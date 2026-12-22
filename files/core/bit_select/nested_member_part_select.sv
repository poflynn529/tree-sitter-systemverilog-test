module example;
    assign selected = lanes[request.header.route.port_id[2:0]];
endmodule
