/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.controller;

import java.io.IOException;
import java.io.PrintWriter;
import javax.ejb.EJB;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import za.ac.tut.model.bl.SingletonListSBLocal;

/**
 *
 * @author khuts
 */
public class AddNumberServlet extends HttpServlet {

    @EJB SingletonListSBLocal sls;
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String numStr = request.getParameter("num");
        Integer num = Integer.parseInt(numStr);
        sls.add(num);
        request.setAttribute("numStr", numStr);
        
        RequestDispatcher rd = request.getRequestDispatcher("add_outcome.jsp");
        rd.forward(request, response);
    }


}
