<mxfile host="app.diagrams.net" scale="1" border="0">
  <diagram name="Página-1" id="KLyhHa3QHi45t8WcFEmV">
    <mxGraphModel grid="1" page="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" pageScale="1" pageWidth="827" pageHeight="1169" math="0" shadow="0">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />
        <mxCell id="OJWrQAyFzyPAlslSeMBu-1" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Usuario" vertex="1">
          <mxGeometry height="90" width="180" x="340" y="120" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-2" parent="OJWrQAyFzyPAlslSeMBu-1" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;fontSize=13;fontColor=#1B1F24;" value="- nome: String&#xa;- email: String" vertex="1">
          <mxGeometry height="38" width="180" y="26" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-3" parent="OJWrQAyFzyPAlslSeMBu-1" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;border=1;strokeWidth=1;fontSize=13;fontColor=#1B1F24;" value="+ entrar(): boolean" vertex="1">
          <mxGeometry height="26" width="180" y="64" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-4" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Diretor" vertex="1">
          <mxGeometry height="50" width="150" x="150" y="300" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-5" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Aluno" vertex="1">
          <mxGeometry height="125" width="220" x="530" y="275" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-6" parent="OJWrQAyFzyPAlslSeMBu-5" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;fontSize=13;fontColor=#1B1F24;" value="- turma: String&#xa;- critico: boolean" vertex="1">
          <mxGeometry height="38" width="220" y="26" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-7" parent="OJWrQAyFzyPAlslSeMBu-5" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;border=1;strokeWidth=1;fontSize=13;fontColor=#1B1F24;" value="+ buscarCadastro(): List&#xa;+ verificarCriticidade(): boolean&#xa;+ listarTarefas(): List" vertex="1">
          <mxGeometry height="61" width="220" y="64" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-8" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Conteudo" vertex="1">
          <mxGeometry height="105" width="180" x="100" y="480" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-9" parent="OJWrQAyFzyPAlslSeMBu-8" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;fontSize=13;fontColor=#1B1F24;" value="- titulo: String&#xa;- tipo: String&#xa;- dataEntrega: Data" vertex="1">
          <mxGeometry height="50" width="180" y="26" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-10" parent="OJWrQAyFzyPAlslSeMBu-8" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;border=1;strokeWidth=1;fontSize=13;fontColor=#1B1F24;" value="+ publicar(): void" vertex="1">
          <mxGeometry height="29" width="180" y="76" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-11" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Nota" vertex="1">
          <mxGeometry height="125" width="230" x="410" y="480" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-12" parent="OJWrQAyFzyPAlslSeMBu-11" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;fontSize=13;fontColor=#1B1F24;" value="- valor: float&#xa;- dataLancamento: Data" vertex="1">
          <mxGeometry height="38" width="230" y="26" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-13" parent="OJWrQAyFzyPAlslSeMBu-11" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;border=1;strokeWidth=1;fontSize=13;fontColor=#1B1F24;" value="+ registrar(): void&#xa;+ atualizar(novoValor: float): void&#xa;+ estaVermelha(): boolean" vertex="1">
          <mxGeometry height="61" width="230" y="64" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-14" parent="1" style="swimlane;fontStyle=1;align=center;verticalAlign=top;childLayout=stackLayout;horizontal=1;startSize=26;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=1;marginBottom=0;fillColor=#f5f5f5;strokeColor=#666666;html=1;" value="Disciplina" vertex="1">
          <mxGeometry height="110" width="210" x="280" y="700" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-15" parent="OJWrQAyFzyPAlslSeMBu-14" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;fontSize=13;fontColor=#1B1F24;" value="- nome: String&#xa;- fasePSS: String" vertex="1">
          <mxGeometry height="38" width="210" y="26" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-16" parent="OJWrQAyFzyPAlslSeMBu-14" style="text;strokeColor=none;fillColor=none;align=left;verticalAlign=top;spacingLeft=6;spacingRight=4;overflow=hidden;rotatable=0;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;border=1;strokeWidth=1;fontSize=13;fontColor=#1B1F24;" value="+ cadastrar(): void&#xa;+ buscarCadastradas(): List" vertex="1">
          <mxGeometry height="46" width="210" y="64" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-17" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-4" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=block;endFill=0;endSize=12;exitX=0.5;exitY=0;entryX=0.25;entryY=1;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="OJWrQAyFzyPAlslSeMBu-1">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-18" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-5" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=block;endFill=0;endSize=12;exitX=0.5;exitY=0;entryX=0.75;entryY=1;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="OJWrQAyFzyPAlslSeMBu-1">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-19" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-4" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=none;exitX=0.25;exitY=1;entryX=0.5;entryY=0;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;startSize=8;endSize=7;" target="OJWrQAyFzyPAlslSeMBu-8" value="publica">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-20" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="1" vertex="1">
          <mxGeometry height="20" width="20" x="165" y="352" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-21" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="0..*" vertex="1">
          <mxGeometry height="20" width="30" x="160" y="458" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-22" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-4" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=none;exitX=0.75;exitY=1;entryX=0.2;entryY=0;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;startSize=8;endSize=7;" target="OJWrQAyFzyPAlslSeMBu-11" value="lança">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-23" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="1" vertex="1">
          <mxGeometry height="20" width="20" x="265" y="352" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-24" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="0..*" vertex="1">
          <mxGeometry height="20" width="30" x="425" y="458" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-25" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-5" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=none;exitX=0.35;exitY=1;entryX=0.8;entryY=0;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;startSize=8;endSize=7;" target="OJWrQAyFzyPAlslSeMBu-11" value="possui">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-26" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="1" vertex="1">
          <mxGeometry height="20" width="20" x="580" y="402" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-27" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="0..*" vertex="1">
          <mxGeometry height="20" width="30" x="600" y="458" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-28" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-14" style="edgeStyle=orthogonalEdgeStyle;rounded=0;html=1;endArrow=none;exitX=0.75;exitY=0;entryX=0.45;entryY=1;strokeColor=#8A94A6;strokeWidth=1.25;fontSize=11;fontColor=#5A626E;defaultLabelBackgroundColor=page;labelPadding=0 4;startSize=8;endSize=7;" target="OJWrQAyFzyPAlslSeMBu-11" value="recebe">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-29" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="1" vertex="1">
          <mxGeometry height="20" width="20" x="450" y="678" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-30" parent="1" style="text;html=1;align=center;verticalAlign=middle;fontSize=13;fontColor=#1B1F24;" value="0..*" vertex="1">
          <mxGeometry height="20" width="30" x="520" y="607" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-31" edge="1" parent="1" source="OJWrQAyFzyPAlslSeMBu-15" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;entryX=0.428;entryY=1.034;entryDx=0;entryDy=0;entryPerimeter=0;fontSize=12;defaultLabelBackgroundColor=page;labelPadding=0 4;startSize=8;endSize=8;startArrow=classic;startFill=1;endArrow=none;endFill=0;" target="OJWrQAyFzyPAlslSeMBu-10">
          <mxGeometry relative="1" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-32" connectable="0" parent="OJWrQAyFzyPAlslSeMBu-31" style="edgeLabel;html=1;align=center;verticalAlign=middle;resizable=0;points=[];inheritText=1;fontSize=12;defaultLabelBackgroundColor=page;labelPadding=0 4;" value="&lt;span class=&quot;rQesXe MPyX&quot; style=&quot;font-family: &amp;quot;Google Sans&amp;quot;, Arial, sans-serif, &amp;quot;Noto Color Emoji&amp;quot;; font-size: 16px; font-weight: 700; margin: 0px; border-bottom: 0px rgb(232, 234, 242);&quot;&gt;&lt;code dir=&quot;ltr&quot; class=&quot;KDcb0c&quot; style=&quot;font-size: 14px; margin: 0px; border-bottom: 1px solid rgb(44, 46, 53);&quot;&gt;contém&lt;/code&gt;&lt;/span&gt;" vertex="1">
          <mxGeometry relative="1" x="0.1602" y="2" as="geometry">
            <mxPoint as="offset" />
          </mxGeometry>
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-33" parent="1" style="text;html=1;whiteSpace=wrap;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;rounded=0;fontSize=16;" value="1" vertex="1">
          <mxGeometry height="30" width="60" x="240" y="720" as="geometry" />
        </mxCell>
        <mxCell id="OJWrQAyFzyPAlslSeMBu-34" parent="1" style="text;html=1;whiteSpace=wrap;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;rounded=0;fontSize=16;" value="0" vertex="1">
          <mxGeometry height="30" width="60" x="160" y="580" as="geometry" />
        </mxCell>
      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
