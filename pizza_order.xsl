<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">

        <html>
            <head>
                <title>Pizza Order Management System</title>
                <style>
            body {
                font-family: Arial, sans-serif;
            }
    
            h1 {
                text-align: center;
            }
    
            table {
                width: 100%;
                border-collapse: collapse;
            }
    
            table, th, td {
                border: 1px solid black;
            }
    
            th {
                background-color: #f2a65a;
                color: black;
                padding: 10px;
            }
    
            td {
                padding: 8px;
                text-align: center;
            }
        </style>
            </head>

            <body>

                <h1>Pizza Order Management System</h1>

                <table>
                    <tr>
                        <th>Order ID</th>
                        <th>Customer Name</th>
                        <th>Pizza Name</th>
                        <th>Size</th>
                        <th>Quantity</th>
                        <th>Price</th>
                        <th>Status</th>
                    </tr>
                    <xsl:for-each select="">

                        <tr>
                            <td>
                                <xsl:value-of select="1001"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Ali khan"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Chicken Tikka"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Large"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2400"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Delivered"></xsl:value-of>
                            </td>
                        </tr>

                        <tr>
                            <td>
                                <xsl:value-of select="1002"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="fiza"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Chicken Tikka"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Large"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2400"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Delivered"></xsl:value-of>
                            </td>
                        </tr>

                        <tr>
                            <td>
                                <xsl:value-of select="1003"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Rida"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Chicken Tikka"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Large"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2400"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Delivered"></xsl:value-of>
                            </td>
                        </tr>

                        <tr>
                            <td>
                                <xsl:value-of select="1004"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Noman"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Chicken Tikka"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Large"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2400"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Delivered"></xsl:value-of>
                            </td>
                        </tr>

                        <tr>
                            <td>
                                <xsl:value-of select="1005"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Haya"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Chicken Tikka"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Large"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="2400"></xsl:value-of>
                            </td>
                            <td>
                                <xsl:value-of select="Delivered"></xsl:value-of>
                            </td>
                        </tr>
                    </xsl:for-each>
                </table>

            </body>
        </html>


    </xsl:template>
</xsl:stylesheet>