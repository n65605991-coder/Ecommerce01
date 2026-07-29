const cds = require('@sap/cds');

module.exports = async (Srv) => {

    const service = await cds.connect.to('northwindodata');

    Srv.on('READ', 'Categories', async (req) => {
        return service.tx(req).run(req.query);
    });

    Srv.on('READ', 'Customers', async (req) => {
        return service.tx(req).run(req.query);
    });

    Srv.on('READ', 'Employees', async (req) => {
        return service.tx(req).run(req.query);
    });

    Srv.on('READ', 'Suppliers', async (req) => {
        return service.tx(req).run(req.query);
    });

};