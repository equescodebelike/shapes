<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:afb48479-c4ea-42f6-8cf4-5242d614c37f(NewLanguage.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="e1103df4-bced-44f2-8783-59f4c36bde22" name="NewLanguage" version="0" />
  </languages>
  <imports>
    <import index="ald5" ref="r:2c32a835-5ee9-4f9a-b879-3442694e2144(NewLanguage.colors)" implicit="true" />
  </imports>
  <registry>
    <language id="e1103df4-bced-44f2-8783-59f4c36bde22" name="NewLanguage">
      <concept id="6690816190736744298" name="NewLanguage.structure.Canvas" flags="ng" index="u$jaa">
        <child id="6690816190736744302" name="shapes" index="u$jae" />
      </concept>
      <concept id="6690816190736744279" name="NewLanguage.structure.Shape" flags="ng" index="u$jaR">
        <child id="4585007102560427694" name="color" index="3Boe$4" />
      </concept>
      <concept id="6690816190736744282" name="NewLanguage.structure.Circle" flags="ng" index="u$jaU">
        <property id="6690816190736744283" name="x" index="u$jaV" />
        <property id="6690816190736744285" name="y" index="u$jaX" />
        <property id="6690816190736744287" name="radius" index="u$jaZ" />
      </concept>
      <concept id="6690816190736860701" name="NewLanguage.structure.ColorRefefence" flags="ng" index="u_KJX">
        <reference id="6690816190736860702" name="target" index="u_KJY" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="u$jaa" id="5Nqzu12iWx_">
    <property role="TrG5h" value="MyDrawing" />
    <node concept="u$jaU" id="49oXYSPiVS" role="u$jae">
      <property role="u$jaV" value="50" />
      <property role="u$jaX" value="50" />
      <property role="u$jaZ" value="30" />
      <node concept="u_KJX" id="49oXYSPiVT" role="3Boe$4">
        <ref role="u_KJY" to="ald5:3YxdUFoL87L" resolve="red" />
      </node>
    </node>
    <node concept="u$jaU" id="49oXYSPiYT" role="u$jae">
      <property role="u$jaV" value="30" />
      <property role="u$jaX" value="20" />
      <property role="u$jaZ" value="70" />
      <node concept="u_KJX" id="49oXYSPiYW" role="3Boe$4">
        <ref role="u_KJY" to="ald5:3YxdUFoL87K" resolve="blue" />
      </node>
    </node>
    <node concept="u$jaU" id="49oXYSPj0E" role="u$jae">
      <property role="u$jaV" value="70" />
      <property role="u$jaX" value="70" />
      <property role="u$jaZ" value="100" />
      <node concept="u_KJX" id="49oXYSPj0H" role="3Boe$4">
        <ref role="u_KJY" to="ald5:3YxdUFoKZsr" resolve="green" />
      </node>
    </node>
  </node>
</model>

