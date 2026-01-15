<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:146a4776-8c31-4c1e-aa12-22c2812eb066(NewLanguage.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="31b2" ref="r:3ba1d995-bf2d-4c8d-8af1-6eb3f5c9e5f5(NewLanguage.structure)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpek" ref="r:00000000-0000-4000-0000-011c895902c0(jetbrains.mps.baseLanguage.behavior)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="ln" index="29HgVG" />
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1200911492601" name="mappingLabel" index="2rTMjI" />
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1168559333462" name="jetbrains.mps.lang.generator.structure.TemplateDeclarationReference" flags="ln" index="j$656" />
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1200911316486" name="jetbrains.mps.lang.generator.structure.MappingLabelDeclaration" flags="lg" index="2rT7sh">
        <reference id="1200911342686" name="sourceConcept" index="2rTdP9" />
        <reference id="1200913004646" name="targetConcept" index="2rZz_L" />
      </concept>
      <concept id="1722980698497626400" name="jetbrains.mps.lang.generator.structure.ITemplateCall" flags="ngI" index="v9R3L">
        <reference id="1722980698497626483" name="template" index="v9R2y" />
      </concept>
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1092059087312" name="jetbrains.mps.lang.generator.structure.TemplateDeclaration" flags="ig" index="13MO4I">
        <reference id="1168285871518" name="applicableConcept" index="3gUMe" />
        <child id="1092060348987" name="contentNode" index="13RCb5" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="ln" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1087833466690" name="jetbrains.mps.lang.generator.structure.NodeMacro" flags="lg" index="17VmuZ">
        <reference id="1200912223215" name="mappingLabel" index="2rW$FS" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1131073187192" name="jetbrains.mps.lang.generator.structure.MapSrcNodeMacro" flags="ln" index="1pdMLZ" />
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167770111131" name="jetbrains.mps.lang.generator.structure.ReferenceMacro_GetReferent" flags="in" index="3$xsQk" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="in" index="3JmXsc" />
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="ln" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
      <concept id="1088761943574" name="jetbrains.mps.lang.generator.structure.ReferenceMacro" flags="ln" index="1ZhdrF">
        <child id="1167770376702" name="referentFunction" index="3$ytzL" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1216860049627" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOutputByLabelAndInput" flags="nn" index="1iwH70">
        <reference id="1216860049628" name="label" index="1iwH77" />
        <child id="1216860049632" name="inputNode" index="1iwH7V" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1225727723840" name="jetbrains.mps.baseLanguage.collections.structure.FindFirstOperation" flags="nn" index="1z4cxt" />
    </language>
  </registry>
  <node concept="bUwia" id="5Nqzu12i$c2">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="3YxdUFoLpuo" role="3lj3bC">
      <ref role="30HIoZ" to="31b2:5Nqzu12iVXE" resolve="Canvas" />
      <ref role="3lhOvi" node="3YxdUFoLpuq" resolve="map_Canvas" />
    </node>
    <node concept="3aamgX" id="7AuBlYndC0v" role="3acgRq">
      <ref role="30HIoZ" to="31b2:5Nqzu12iVXq" resolve="Circle" />
      <node concept="j$656" id="7AuBlYndC6x" role="1lVwrX">
        <ref role="v9R2y" node="7AuBlYndC6v" resolve="reduce_Circle" />
      </node>
    </node>
    <node concept="3aamgX" id="7AuBlYndC7O" role="3acgRq">
      <ref role="30HIoZ" to="31b2:5Nqzu12iVXz" resolve="Square" />
      <node concept="j$656" id="7AuBlYndCaq" role="1lVwrX">
        <ref role="v9R2y" node="7AuBlYndCao" resolve="reduce_Square" />
      </node>
    </node>
    <node concept="2rT7sh" id="7AuBlYnfqKT" role="2rTMjI">
      <property role="TrG5h" value="graphicParam" />
      <ref role="2rTdP9" to="31b2:5Nqzu12iVXE" resolve="Canvas" />
      <ref role="2rZz_L" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
    </node>
  </node>
  <node concept="312cEu" id="3YxdUFoLpuq">
    <property role="TrG5h" value="map_Canvas" />
    <node concept="312cEg" id="6Uclw2BxhWG" role="jymVt">
      <property role="TrG5h" value="panel" />
      <node concept="3Tm6S6" id="6Uclw2BxhWH" role="1B3o_S" />
      <node concept="3uibUv" id="6Uclw2BxiFk" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
      </node>
      <node concept="2ShNRf" id="6Uclw2BxlJs" role="33vP2m">
        <node concept="YeOm9" id="6Uclw2BxsPY" role="2ShVmc">
          <node concept="1Y3b0j" id="6Uclw2BxsQ1" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <property role="373rjd" value="true" />
            <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;()" resolve="JPanel" />
            <ref role="1Y3XeK" to="dxuu:~JPanel" resolve="JPanel" />
            <node concept="3Tm1VV" id="6Uclw2BxsQ2" role="1B3o_S" />
            <node concept="3clFb_" id="6Uclw2BxsXs" role="jymVt">
              <property role="TrG5h" value="paintComponent" />
              <node concept="3Tmbuc" id="6Uclw2BxsXt" role="1B3o_S" />
              <node concept="3cqZAl" id="6Uclw2BxsXv" role="3clF45" />
              <node concept="37vLTG" id="6Uclw2BxsXw" role="3clF46">
                <property role="TrG5h" value="graphics" />
                <node concept="3uibUv" id="6Uclw2BxsXx" role="1tU5fm">
                  <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
                </node>
                <node concept="1pdMLZ" id="7AuBlYnfqEc" role="lGtFl">
                  <ref role="2rW$FS" node="7AuBlYnfqKT" resolve="graphicParam" />
                </node>
              </node>
              <node concept="3clFbS" id="6Uclw2BxsX_" role="3clF47">
                <node concept="3clFbF" id="6Uclw2BxsXD" role="3cqZAp">
                  <node concept="3nyPlj" id="6Uclw2BxsXC" role="3clFbG">
                    <ref role="37wK5l" to="dxuu:~JComponent.paintComponent(java.awt.Graphics)" resolve="paintComponent" />
                    <node concept="37vLTw" id="6Uclw2BxsXB" role="37wK5m">
                      <ref role="3cqZAo" node="6Uclw2BxsXw" resolve="graphics" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="7AuBlYndqwt" role="3cqZAp" />
                <node concept="3clFbF" id="6Uclw2BxxPQ" role="3cqZAp">
                  <node concept="2OqwBi" id="6Uclw2Bxyvo" role="3clFbG">
                    <node concept="10M0yZ" id="6Uclw2BxxRj" role="2Oq$k0">
                      <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                      <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                    </node>
                    <node concept="liA8E" id="6Uclw2BxzzQ" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                      <node concept="Xl_RD" id="6Uclw2Bx$Rg" role="37wK5m">
                        <property role="Xl_RC" value="Draw here" />
                      </node>
                    </node>
                  </node>
                  <node concept="1WS0z7" id="7AuBlYnd$Jl" role="lGtFl">
                    <node concept="3JmXsc" id="7AuBlYnd$Jo" role="3Jn$fo">
                      <node concept="3clFbS" id="7AuBlYnd$Jp" role="2VODD2">
                        <node concept="3clFbF" id="7AuBlYnd$Jv" role="3cqZAp">
                          <node concept="2OqwBi" id="7AuBlYnd$Jq" role="3clFbG">
                            <node concept="3Tsc0h" id="7AuBlYnd$Jt" role="2OqNvi">
                              <ref role="3TtcxE" to="31b2:5Nqzu12iVXI" resolve="shapes" />
                            </node>
                            <node concept="30H73N" id="7AuBlYnd$Ju" role="2Oq$k0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="29HgVG" id="7AuBlYndBlB" role="lGtFl" />
                </node>
              </node>
              <node concept="2AHcQZ" id="6Uclw2BxsXA" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3YxdUFoLOfA" role="jymVt" />
    <node concept="3clFb_" id="3YxdUFoLR$q" role="jymVt">
      <property role="TrG5h" value="initialize" />
      <node concept="3cqZAl" id="3YxdUFoLR$s" role="3clF45" />
      <node concept="3Tm1VV" id="3YxdUFoLR$t" role="1B3o_S" />
      <node concept="3clFbS" id="3YxdUFoLR$u" role="3clF47">
        <node concept="3clFbF" id="6Uclw2BxCi9" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2BxDWK" role="3clFbG">
            <node concept="Xjq3P" id="6Uclw2BxCi8" role="2Oq$k0" />
            <node concept="liA8E" id="6Uclw2BxG90" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Frame.setTitle(java.lang.String)" resolve="setTitle" />
              <node concept="Xl_RD" id="6Uclw2BxY33" role="37wK5m">
                <property role="Xl_RC" value="Title" />
                <node concept="17Uvod" id="7AuBlYndprv" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="7AuBlYndpry" role="3zH0cK">
                    <node concept="3clFbS" id="7AuBlYndprz" role="2VODD2">
                      <node concept="3clFbF" id="7AuBlYndprD" role="3cqZAp">
                        <node concept="2OqwBi" id="7AuBlYndpr$" role="3clFbG">
                          <node concept="3TrcHB" id="7AuBlYndprB" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                          <node concept="30H73N" id="7AuBlYndprC" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6Uclw2BxPLm" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2BxRbn" role="3clFbG">
            <node concept="Xjq3P" id="6Uclw2BxPLk" role="2Oq$k0" />
            <node concept="liA8E" id="6Uclw2BxTHs" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JFrame.setDefaultCloseOperation(int)" resolve="setDefaultCloseOperation" />
              <node concept="10M0yZ" id="6Uclw2BxXxT" role="37wK5m">
                <ref role="3cqZAo" to="dxuu:~WindowConstants.EXIT_ON_CLOSE" resolve="EXIT_ON_CLOSE" />
                <ref role="1PxDUh" to="dxuu:~JFrame" resolve="JFrame" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6Uclw2By1VT" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2By3Qo" role="3clFbG">
            <node concept="Xjq3P" id="6Uclw2By1VR" role="2Oq$k0" />
            <node concept="liA8E" id="6Uclw2By6X0" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="6Uclw2ByagA" role="37wK5m">
                <ref role="3cqZAo" node="6Uclw2BxhWG" resolve="panel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6Uclw2ByfKO" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2Byh63" role="3clFbG">
            <node concept="37vLTw" id="6Uclw2ByfKM" role="2Oq$k0">
              <ref role="3cqZAo" node="6Uclw2BxhWG" resolve="panel" />
            </node>
            <node concept="liA8E" id="6Uclw2Byjub" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
              <node concept="2ShNRf" id="6Uclw2Byn6A" role="37wK5m">
                <node concept="1pGfFk" id="6Uclw2ByLSU" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                  <node concept="3cmrfG" id="6Uclw2ByO2q" role="37wK5m">
                    <property role="3cmrfH" value="1000" />
                  </node>
                  <node concept="3cmrfG" id="6Uclw2ByRlk" role="37wK5m">
                    <property role="3cmrfH" value="1000" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6Uclw2ByXoK" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2ByYXg" role="3clFbG">
            <node concept="Xjq3P" id="6Uclw2ByXoI" role="2Oq$k0" />
            <node concept="liA8E" id="6Uclw2Bz1gH" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Window.pack()" resolve="pack" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6Uclw2Bz3UV" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2Bz5PA" role="3clFbG">
            <node concept="Xjq3P" id="6Uclw2Bz3UT" role="2Oq$k0" />
            <node concept="liA8E" id="6Uclw2Bz9Il" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Window.setVisible(boolean)" resolve="setVisible" />
              <node concept="3clFbT" id="6Uclw2BzcUb" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6Uclw2BxYAX" role="jymVt" />
    <node concept="2YIFZL" id="3YxdUFoLOdi" role="jymVt">
      <property role="TrG5h" value="main" />
      <node concept="37vLTG" id="3YxdUFoLOdj" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="10Q1$e" id="3YxdUFoLOdk" role="1tU5fm">
          <node concept="17QB3L" id="3YxdUFoLOdl" role="10Q1$1" />
        </node>
      </node>
      <node concept="3cqZAl" id="3YxdUFoLOdm" role="3clF45" />
      <node concept="3Tm1VV" id="3YxdUFoLOdn" role="1B3o_S" />
      <node concept="3clFbS" id="3YxdUFoLOdo" role="3clF47">
        <node concept="3cpWs8" id="6Uclw2BwRuW" role="3cqZAp">
          <node concept="3cpWsn" id="6Uclw2BwRuX" role="3cpWs9">
            <property role="TrG5h" value="canvas" />
            <node concept="3uibUv" id="6Uclw2BwRuY" role="1tU5fm">
              <ref role="3uigEE" node="3YxdUFoLpuq" resolve="map_Canvas" />
            </node>
            <node concept="2ShNRf" id="6Uclw2BwTpp" role="33vP2m">
              <node concept="HV5vD" id="6Uclw2Bx54D" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" node="3YxdUFoLpuq" resolve="map_Canvas" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6Uclw2Bx57X" role="3cqZAp" />
        <node concept="3clFbF" id="6Uclw2Bx8ul" role="3cqZAp">
          <node concept="2OqwBi" id="6Uclw2Bx9QP" role="3clFbG">
            <node concept="37vLTw" id="6Uclw2Bx8uj" role="2Oq$k0">
              <ref role="3cqZAo" node="6Uclw2BwRuX" resolve="canvas" />
            </node>
            <node concept="liA8E" id="6Uclw2Bxe1O" role="2OqNvi">
              <ref role="37wK5l" node="3YxdUFoLR$q" resolve="initialize" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="3YxdUFoLpur" role="1B3o_S" />
    <node concept="n94m4" id="3YxdUFoLpus" role="lGtFl">
      <ref role="n9lRv" to="31b2:5Nqzu12iVXE" resolve="Canvas" />
    </node>
    <node concept="3uibUv" id="3YxdUFoLKNO" role="1zkMxy">
      <ref role="3uigEE" to="dxuu:~JFrame" resolve="JFrame" />
    </node>
    <node concept="17Uvod" id="7AuBlYndmRh" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="7AuBlYndmRk" role="3zH0cK">
        <node concept="3clFbS" id="7AuBlYndmRl" role="2VODD2">
          <node concept="3clFbF" id="7AuBlYndmRr" role="3cqZAp">
            <node concept="2OqwBi" id="7AuBlYndmRm" role="3clFbG">
              <node concept="3TrcHB" id="7AuBlYndmRp" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
              <node concept="30H73N" id="7AuBlYndmRq" role="2Oq$k0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13MO4I" id="7AuBlYndC6v">
    <property role="TrG5h" value="reduce_Circle" />
    <ref role="3gUMe" to="31b2:5Nqzu12iVXq" resolve="Circle" />
    <node concept="9aQIb" id="7AuBlYndCbH" role="13RCb5">
      <node concept="3clFbS" id="7AuBlYndCbI" role="9aQI4">
        <node concept="3cpWs8" id="7AuBlYndCdu" role="3cqZAp">
          <node concept="3cpWsn" id="7AuBlYndCdv" role="3cpWs9">
            <property role="TrG5h" value="graphics" />
            <node concept="3uibUv" id="7AuBlYndCdw" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
            </node>
            <node concept="10Nm6u" id="7AuBlYndCnX" role="33vP2m" />
          </node>
        </node>
        <node concept="9aQIb" id="7AuBlYndDuM" role="3cqZAp">
          <node concept="3clFbS" id="7AuBlYndDuO" role="9aQI4">
            <node concept="3clFbF" id="7AuBlYndDvH" role="3cqZAp">
              <node concept="2OqwBi" id="7AuBlYndDBY" role="3clFbG">
                <node concept="37vLTw" id="7AuBlYndDvF" role="2Oq$k0">
                  <ref role="3cqZAo" node="7AuBlYndCdv" resolve="graphics" />
                </node>
                <node concept="liA8E" id="7AuBlYndDRM" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="10M0yZ" id="7AuBlYndDUq" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Color.red" resolve="red" />
                    <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                    <node concept="1ZhdrF" id="7AuBlYndEV1" role="lGtFl">
                      <property role="2qtEX8" value="variableDeclaration" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                      <node concept="3$xsQk" id="7AuBlYndEV2" role="3$ytzL">
                        <node concept="3clFbS" id="7AuBlYndEV3" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYndFSm" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYndO$E" role="3clFbG">
                              <node concept="2OqwBi" id="7AuBlYndM$Q" role="2Oq$k0">
                                <node concept="2OqwBi" id="7AuBlYndGHY" role="2Oq$k0">
                                  <node concept="2tJFMh" id="7AuBlYndFSk" role="2Oq$k0">
                                    <node concept="ZC_QK" id="7AuBlYndG2n" role="2tJFKM">
                                      <ref role="2aWVGs" to="z60i:~Color" resolve="Color" />
                                    </node>
                                  </node>
                                  <node concept="Vyspw" id="7AuBlYndJvA" role="2OqNvi">
                                    <node concept="2OqwBi" id="7AuBlYndLm0" role="Vysub">
                                      <node concept="liA8E" id="7AuBlYndLC3" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                      </node>
                                      <node concept="2JrnkZ" id="7AuBlYndLm9" role="2Oq$k0">
                                        <node concept="2OqwBi" id="7AuBlYndKjQ" role="2JrQYb">
                                          <node concept="30H73N" id="7AuBlYndJNG" role="2Oq$k0" />
                                          <node concept="I4A8Y" id="7AuBlYndKQ7" role="2OqNvi" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2qgKlT" id="7AuBlYndNYH" role="2OqNvi">
                                  <ref role="37wK5l" to="tpek:4_LVZ3pBr7M" resolve="staticFields" />
                                </node>
                              </node>
                              <node concept="1z4cxt" id="7AuBlYndPpJ" role="2OqNvi">
                                <node concept="1bVj0M" id="7AuBlYndPpL" role="23t8la">
                                  <node concept="3clFbS" id="7AuBlYndPpM" role="1bW5cS">
                                    <node concept="3clFbF" id="7AuBlYndPJT" role="3cqZAp">
                                      <node concept="17R0WA" id="7AuBlYne19l" role="3clFbG">
                                        <node concept="2OqwBi" id="7AuBlYne35J" role="3uHU7w">
                                          <node concept="2OqwBi" id="7AuBlYne2rv" role="2Oq$k0">
                                            <node concept="2OqwBi" id="7AuBlYne1AF" role="2Oq$k0">
                                              <node concept="30H73N" id="7AuBlYne1eK" role="2Oq$k0" />
                                              <node concept="3TrEf2" id="7AuBlYne26b" role="2OqNvi">
                                                <ref role="3Tt5mk" to="31b2:3YxdUFoKtUI" resolve="color" />
                                              </node>
                                            </node>
                                            <node concept="3TrEf2" id="7AuBlYne2HB" role="2OqNvi">
                                              <ref role="3Tt5mk" to="31b2:5Nqzu12joou" resolve="target" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="7AuBlYne3od" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="7AuBlYndTa8" role="3uHU7B">
                                          <node concept="37vLTw" id="7AuBlYndSsU" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7AuBlYndPpN" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="7AuBlYndUhM" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="gl6BB" id="7AuBlYndPpN" role="1bW2Oz">
                                    <property role="TrG5h" value="it" />
                                    <node concept="2jxLKc" id="7AuBlYndPpO" role="1tU5fm" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7AuBlYndDXa" role="3cqZAp">
              <node concept="2OqwBi" id="7AuBlYndE5U" role="3clFbG">
                <node concept="37vLTw" id="7AuBlYndDX8" role="2Oq$k0">
                  <ref role="3cqZAo" node="7AuBlYndCdv" resolve="graphics" />
                </node>
                <node concept="liA8E" id="7AuBlYndEgl" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.drawOval(int,int,int,int)" resolve="drawOval" />
                  <node concept="3cmrfG" id="7AuBlYndEhz" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYndEys" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYndEyv" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYndEyw" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYndEyA" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYndEyx" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYndEy$" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXr" resolve="x" />
                              </node>
                              <node concept="30H73N" id="7AuBlYndEy_" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYndEkZ" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYndEM7" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYndEMa" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYndEMb" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYndEMh" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYndEMc" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYndEMf" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXt" resolve="y" />
                              </node>
                              <node concept="30H73N" id="7AuBlYndEMg" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYndEof" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYndEPW" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYndEPZ" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYndEQ0" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYndEQ6" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYndEQ1" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYndEQ4" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXv" resolve="radius" />
                              </node>
                              <node concept="30H73N" id="7AuBlYndEQ5" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYndErZ" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="49oXYSPmXJ" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="49oXYSPmXK" role="3zH0cK">
                        <node concept="3clFbS" id="49oXYSPmXL" role="2VODD2">
                          <node concept="3clFbF" id="49oXYSPnCe" role="3cqZAp">
                            <node concept="2OqwBi" id="49oXYSPIZ8" role="3clFbG">
                              <node concept="30H73N" id="49oXYSPnCd" role="2Oq$k0" />
                              <node concept="3TrcHB" id="49oXYSPJuv" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXv" resolve="radius" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="raruj" id="7AuBlYndEuX" role="lGtFl" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13MO4I" id="7AuBlYndCao">
    <property role="TrG5h" value="reduce_Square" />
    <ref role="3gUMe" to="31b2:5Nqzu12iVXz" resolve="Square" />
    <node concept="9aQIb" id="7AuBlYne3x$" role="13RCb5">
      <node concept="3clFbS" id="7AuBlYne3x_" role="9aQI4">
        <node concept="3cpWs8" id="7AuBlYne3zl" role="3cqZAp">
          <node concept="3cpWsn" id="7AuBlYne3zm" role="3cpWs9">
            <property role="TrG5h" value="g" />
            <node concept="3uibUv" id="7AuBlYne3zn" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
            </node>
            <node concept="10Nm6u" id="7AuBlYne3IC" role="33vP2m" />
          </node>
        </node>
        <node concept="9aQIb" id="7AuBlYne3Y5" role="3cqZAp">
          <node concept="3clFbS" id="7AuBlYne3Y7" role="9aQI4">
            <node concept="3clFbF" id="7AuBlYne3Z0" role="3cqZAp">
              <node concept="2OqwBi" id="7AuBlYne47h" role="3clFbG">
                <node concept="37vLTw" id="7AuBlYne3YY" role="2Oq$k0">
                  <ref role="3cqZAo" node="7AuBlYne3zm" resolve="g" />
                  <node concept="1ZhdrF" id="7AuBlYnfKW1" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="7AuBlYnfKW2" role="3$ytzL">
                      <node concept="3clFbS" id="7AuBlYnfKW3" role="2VODD2">
                        <node concept="3clFbF" id="7AuBlYnfKXq" role="3cqZAp">
                          <node concept="2OqwBi" id="7AuBlYnfLBh" role="3clFbG">
                            <node concept="1iwH7S" id="7AuBlYnfKXp" role="2Oq$k0" />
                            <node concept="1iwH70" id="7AuBlYnfLEU" role="2OqNvi">
                              <ref role="1iwH77" node="7AuBlYnfqKT" resolve="graphicParam" />
                              <node concept="1PxgMI" id="7AuBlYnfN6Z" role="1iwH7V">
                                <node concept="chp4Y" id="7AuBlYnfN82" role="3oSUPX">
                                  <ref role="cht4Q" to="31b2:5Nqzu12iVXE" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="7AuBlYnfM7K" role="1m5AlR">
                                  <node concept="30H73N" id="7AuBlYnfLQ$" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="7AuBlYnfMtg" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7AuBlYne4iN" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="10M0yZ" id="7AuBlYne5HH" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Color.blue" resolve="blue" />
                    <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                    <node concept="1ZhdrF" id="7AuBlYne5Ky" role="lGtFl">
                      <property role="2qtEX8" value="variableDeclaration" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                      <node concept="3$xsQk" id="7AuBlYne5Kz" role="3$ytzL">
                        <node concept="3clFbS" id="7AuBlYne5K$" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYne7UY" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYnedXm" role="3clFbG">
                              <node concept="2OqwBi" id="7AuBlYnebYx" role="2Oq$k0">
                                <node concept="2OqwBi" id="7AuBlYne8EH" role="2Oq$k0">
                                  <node concept="2tJFMh" id="7AuBlYne7UW" role="2Oq$k0">
                                    <node concept="ZC_QK" id="7AuBlYne85k" role="2tJFKM">
                                      <ref role="2aWVGs" to="z60i:~Color" resolve="Color" />
                                    </node>
                                  </node>
                                  <node concept="Vyspw" id="7AuBlYne9MF" role="2OqNvi">
                                    <node concept="2OqwBi" id="7AuBlYnebor" role="Vysub">
                                      <node concept="liA8E" id="7AuBlYnebEN" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                      </node>
                                      <node concept="2JrnkZ" id="7AuBlYnebo$" role="2Oq$k0">
                                        <node concept="2OqwBi" id="7AuBlYneaAI" role="2JrQYb">
                                          <node concept="30H73N" id="7AuBlYnea6g" role="2Oq$k0" />
                                          <node concept="I4A8Y" id="7AuBlYneb9R" role="2OqNvi" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2qgKlT" id="7AuBlYnedn0" role="2OqNvi">
                                  <ref role="37wK5l" to="tpek:4_LVZ3pBr7M" resolve="staticFields" />
                                </node>
                              </node>
                              <node concept="1z4cxt" id="7AuBlYneeIQ" role="2OqNvi">
                                <node concept="1bVj0M" id="7AuBlYneeIS" role="23t8la">
                                  <node concept="3clFbS" id="7AuBlYneeIT" role="1bW5cS">
                                    <node concept="3clFbF" id="7AuBlYnef6b" role="3cqZAp">
                                      <node concept="17R0WA" id="7AuBlYnehzZ" role="3clFbG">
                                        <node concept="2OqwBi" id="7AuBlYnejDZ" role="3uHU7w">
                                          <node concept="2OqwBi" id="7AuBlYneiRq" role="2Oq$k0">
                                            <node concept="2OqwBi" id="7AuBlYnei2b" role="2Oq$k0">
                                              <node concept="30H73N" id="7AuBlYnehEg" role="2Oq$k0" />
                                              <node concept="3TrEf2" id="7AuBlYneiy6" role="2OqNvi">
                                                <ref role="3Tt5mk" to="31b2:3YxdUFoKtUI" resolve="color" />
                                              </node>
                                            </node>
                                            <node concept="3TrEf2" id="7AuBlYnejh1" role="2OqNvi">
                                              <ref role="3Tt5mk" to="31b2:5Nqzu12joou" resolve="target" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="7AuBlYnejY9" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="7AuBlYnefB5" role="3uHU7B">
                                          <node concept="37vLTw" id="7AuBlYnef6a" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7AuBlYneeIU" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="7AuBlYnegIk" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="gl6BB" id="7AuBlYneeIU" role="1bW2Oz">
                                    <property role="TrG5h" value="it" />
                                    <node concept="2jxLKc" id="7AuBlYneeIV" role="1tU5fm" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7AuBlYne4tK" role="3cqZAp">
              <node concept="2OqwBi" id="7AuBlYne4Aw" role="3clFbG">
                <node concept="37vLTw" id="7AuBlYne4tI" role="2Oq$k0">
                  <ref role="3cqZAo" node="7AuBlYne3zm" resolve="g" />
                  <node concept="1ZhdrF" id="7AuBlYnfNmu" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="7AuBlYnfNmv" role="3$ytzL">
                      <node concept="3clFbS" id="7AuBlYnfNmw" role="2VODD2">
                        <node concept="3clFbF" id="7AuBlYnfNns" role="3cqZAp">
                          <node concept="2OqwBi" id="7AuBlYnfNQM" role="3clFbG">
                            <node concept="1iwH7S" id="7AuBlYnfNnr" role="2Oq$k0" />
                            <node concept="1iwH70" id="7AuBlYnfO2Z" role="2OqNvi">
                              <ref role="1iwH77" node="7AuBlYnfqKT" resolve="graphicParam" />
                              <node concept="1PxgMI" id="7AuBlYnfOYS" role="1iwH7V">
                                <node concept="chp4Y" id="7AuBlYnfP0L" role="3oSUPX">
                                  <ref role="cht4Q" to="31b2:5Nqzu12iVXE" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="7AuBlYnfOtX" role="1m5AlR">
                                  <node concept="30H73N" id="7AuBlYnfOeD" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="7AuBlYnfOMF" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7AuBlYne4Q9" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.drawRect(int,int,int,int)" resolve="drawRect" />
                  <node concept="3cmrfG" id="7AuBlYne4Rn" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYne58B" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYne58E" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYne58F" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYne58L" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYne58G" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYne58J" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVX$" resolve="upperLeftX" />
                              </node>
                              <node concept="30H73N" id="7AuBlYne58K" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYne4UN" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYne5ns" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYne5nv" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYne5nw" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYne5nA" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYne5nx" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYne5n$" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVX_" resolve="upperLeftY" />
                              </node>
                              <node concept="30H73N" id="7AuBlYne5n_" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYne4Yp" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYne5qr" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYne5qu" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYne5qv" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYne5q_" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYne5qw" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYne5qz" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXB" resolve="size" />
                              </node>
                              <node concept="30H73N" id="7AuBlYne5q$" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AuBlYne52c" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="7AuBlYneQFt" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="7AuBlYneQFw" role="3zH0cK">
                        <node concept="3clFbS" id="7AuBlYneQFx" role="2VODD2">
                          <node concept="3clFbF" id="7AuBlYneQFB" role="3cqZAp">
                            <node concept="2OqwBi" id="7AuBlYneQFy" role="3clFbG">
                              <node concept="3TrcHB" id="7AuBlYneQF_" role="2OqNvi">
                                <ref role="3TsBF5" to="31b2:5Nqzu12iVXB" resolve="size" />
                              </node>
                              <node concept="30H73N" id="7AuBlYneQFA" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="raruj" id="7AuBlYne55a" role="lGtFl" />
        </node>
      </node>
    </node>
  </node>
</model>

