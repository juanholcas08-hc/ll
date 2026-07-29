<mxfile host="app.diagrams.net">
  <diagram name="Diagrama de Componentes">
    <mxGraphModel dx="1500" dy="900" grid="1" gridSize="10">
      <root>
        <mxCell id="0"/>
        <mxCell id="1" parent="0"/>

        <!-- Tienda -->
        <mxCell id="2" value="&lt;&lt;component&gt;&gt;&#10;Tienda en Línea"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;fontStyle=1;"
        vertex="1" parent="1">
          <mxGeometry x="500" y="20" width="220" height="60" as="geometry"/>
        </mxCell>

        <!-- Usuarios -->
        <mxCell id="3" value="&lt;&lt;component&gt;&gt;&#10;Usuarios&#10;Registro y autenticación"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#d5e8d4;strokeColor=#82b366;"
        vertex="1" parent="1">
          <mxGeometry x="40" y="170" width="170" height="90" as="geometry"/>
        </mxCell>

        <!-- Catálogo -->
        <mxCell id="4" value="&lt;&lt;component&gt;&gt;&#10;Catálogo&#10;Productos"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#fff2cc;strokeColor=#d6b656;"
        vertex="1" parent="1">
          <mxGeometry x="280" y="170" width="170" height="90" as="geometry"/>
        </mxCell>

        <!-- Carrito -->
        <mxCell id="5" value="&lt;&lt;component&gt;&gt;&#10;Carrito de Compras"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#f8cecc;strokeColor=#b85450;"
        vertex="1" parent="1">
          <mxGeometry x="520" y="170" width="180" height="90" as="geometry"/>
        </mxCell>

        <!-- Pedidos -->
        <mxCell id="6" value="&lt;&lt;component&gt;&gt;&#10;Pedidos"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#e1d5e7;strokeColor=#9673a6;"
        vertex="1" parent="1">
          <mxGeometry x="780" y="170" width="170" height="90" as="geometry"/>
        </mxCell>

        <!-- Pagos -->
        <mxCell id="7" value="&lt;&lt;component&gt;&gt;&#10;Pagos"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#ffe6cc;strokeColor=#d79b00;"
        vertex="1" parent="1">
          <mxGeometry x="1030" y="170" width="170" height="90" as="geometry"/>
        </mxCell>

        <!-- Base de datos -->
        <mxCell id="8" value="&lt;&lt;component&gt;&gt;&#10;Base de Datos"
        style="shape=cylinder;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;"
        vertex="1" parent="1">
          <mxGeometry x="500" y="430" width="220" height="90" as="geometry"/>
        </mxCell>

        <!-- Notificaciones -->
        <mxCell id="9" value="&lt;&lt;component&gt;&gt;&#10;Notificaciones"
        style="rounded=1;whiteSpace=wrap;html=1;fillColor=#f5f5f5;strokeColor=#666666;"
        vertex="1" parent="1">
          <mxGeometry x="500" y="300" width="220" height="70" as="geometry"/>
        </mxCell>

        <!-- Conexiones superiores -->
        <mxCell id="10" edge="1" source="2" target="3" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="11" edge="1" source="2" target="4" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="12" edge="1" source="2" target="5" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="13" edge="1" source="2" target="6" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="14" edge="1" source="2" target="7" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Base de datos -->
        <mxCell id="15" edge="1" source="3" target="8" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="16" edge="1" source="4" target="8" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="17" edge="1" source="5" target="8" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="18" edge="1" source="6" target="8" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="19" edge="1" source="7" target="8" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Notificaciones -->
        <mxCell id="20" edge="1" source="3" target="9" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="21" edge="1" source="6" target="9" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="22" edge="1" source="7" target="9" parent="1"><mxGeometry relative="1" as="geometry"/></mxCell>

      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
