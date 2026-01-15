<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2c32a835-5ee9-4f9a-b879-3442694e2144(NewLanguage.colors)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="true" />
  <languages>
    <use id="e1103df4-bced-44f2-8783-59f4c36bde22" name="NewLanguage" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports />
  <registry>
    <language id="e1103df4-bced-44f2-8783-59f4c36bde22" name="NewLanguage">
      <concept id="6690816190736832535" name="NewLanguage.structure.Color" flags="ng" index="u_TnR" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="u_TnR" id="5Nqzu12jooe">
    <property role="TrG5h" value="white" />
  </node>
  <node concept="u_TnR" id="3YxdUFoKZsr">
    <property role="TrG5h" value="green" />
  </node>
  <node concept="u_TnR" id="3YxdUFoL87K">
    <property role="TrG5h" value="blue" />
  </node>
  <node concept="u_TnR" id="3YxdUFoL87L">
    <property role="TrG5h" value="red" />
  </node>
</model>

