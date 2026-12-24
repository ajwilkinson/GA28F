<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.6.2">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.05" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.025" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="yes" active="yes"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="yes" active="yes"/>
<layer number="17" name="Pads" color="2" fill="1" visible="yes" active="yes"/>
<layer number="18" name="Vias" color="2" fill="1" visible="yes" active="yes"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="yes" active="yes"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="yes" active="yes"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="yes" active="yes"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="yes" active="yes"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="yes"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="yes"/>
<layer number="25" name="tNames" color="7" fill="1" visible="yes" active="yes"/>
<layer number="26" name="bNames" color="7" fill="1" visible="yes" active="yes"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="yes"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="yes"/>
<layer number="29" name="tStop" color="7" fill="1" visible="no" active="yes"/>
<layer number="30" name="bStop" color="7" fill="1" visible="no" active="yes"/>
<layer number="31" name="tCream" color="7" fill="1" visible="no" active="yes"/>
<layer number="32" name="bCream" color="7" fill="1" visible="no" active="yes"/>
<layer number="39" name="tKeepout" color="4" fill="1" visible="no" active="yes"/>
<layer number="40" name="bKeepout" color="1" fill="1" visible="no" active="yes"/>
<layer number="41" name="tRestrict" color="4" fill="1" visible="no" active="yes"/>
<layer number="42" name="bRestrict" color="1" fill="1" visible="no" active="yes"/>
<layer number="43" name="vRestrict" color="2" fill="2" visible="no" active="yes"/>
<layer number="44" name="Drills" color="7" fill="1" visible="yes" active="yes"/>
<layer number="45" name="Holes" color="7" fill="1" visible="yes" active="yes"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="yes"/>
<layer number="48" name="Document" color="7" fill="1" visible="yes" active="yes"/>
<layer number="49" name="Reference" color="7" fill="1" visible="yes" active="yes"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="yes" active="yes"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="no" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="GA28F">
<packages>
<package name="R-12.7">
<description>Axial resistor, 12.7mm pitch</description>
<pad name="1" x="-6.35" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="6.35" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-3.55" y1="-1.05" x2="3.55" y2="-1.05" width="0.2" layer="21"/>
<wire x1="3.55" y1="-1.05" x2="3.55" y2="1.05" width="0.2" layer="21"/>
<wire x1="3.55" y1="1.05" x2="-3.55" y2="1.05" width="0.2" layer="21"/>
<wire x1="-3.55" y1="1.05" x2="-3.55" y2="-1.05" width="0.2" layer="21"/>
<wire x1="-4.85" y1="0" x2="-3.55" y2="0" width="0.2" layer="21"/>
<wire x1="3.55" y1="0" x2="4.85" y2="0" width="0.2" layer="21"/>
<text x="0" y="1.55" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.55" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="R-17.8-3W">
<description>3W axial resistor, 17.8mm pitch</description>
<pad name="1" x="-8.89" y="0" drill="1.3" diameter="4.03" shape="round"/>
<pad name="2" x="8.89" y="0" drill="1.3" diameter="4.03" shape="round"/>
<wire x1="-7" y1="-3.2" x2="7" y2="-3.2" width="0.2" layer="21"/>
<wire x1="7" y1="-3.2" x2="7" y2="3.2" width="0.2" layer="21"/>
<wire x1="7" y1="3.2" x2="-7" y2="3.2" width="0.2" layer="21"/>
<wire x1="-7" y1="3.2" x2="-7" y2="-3.2" width="0.2" layer="21"/>
<wire x1="-6.625" y1="0" x2="-7" y2="0" width="0.2" layer="21"/>
<wire x1="7" y1="0" x2="6.625" y2="0" width="0.2" layer="21"/>
<text x="0" y="3.7" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.7" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="D-12.7">
<description>DO-41 diode, 12.7mm pitch, pad K = cathode</description>
<pad name="K" x="-6.35" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="A" x="6.35" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-3.55" y1="-1.05" x2="3.55" y2="-1.05" width="0.2" layer="21"/>
<wire x1="3.55" y1="-1.05" x2="3.55" y2="1.05" width="0.2" layer="21"/>
<wire x1="3.55" y1="1.05" x2="-3.55" y2="1.05" width="0.2" layer="21"/>
<wire x1="-3.55" y1="1.05" x2="-3.55" y2="-1.05" width="0.2" layer="21"/>
<wire x1="-4.85" y1="0" x2="-3.55" y2="0" width="0.2" layer="21"/>
<wire x1="3.55" y1="0" x2="4.85" y2="0" width="0.2" layer="21"/>
<rectangle x1="-3.55" y1="-1.05" x2="-1.65" y2="1.05" layer="21"/>
<text x="0" y="1.55" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.55" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="L-22.9">
<description>Air-cored output inductor, 22.9mm pitch</description>
<pad name="1" x="-11.43" y="0" drill="1.3" diameter="4.03" shape="round"/>
<pad name="2" x="11.43" y="0" drill="1.3" diameter="4.03" shape="round"/>
<wire x1="-7.05" y1="-3.5" x2="7.05" y2="-3.5" width="0.2" layer="21"/>
<wire x1="7.05" y1="-3.5" x2="7.05" y2="3.5" width="0.2" layer="21"/>
<wire x1="7.05" y1="3.5" x2="-7.05" y2="3.5" width="0.2" layer="21"/>
<wire x1="-7.05" y1="3.5" x2="-7.05" y2="-3.5" width="0.2" layer="21"/>
<wire x1="-9.165" y1="0" x2="-7.05" y2="0" width="0.2" layer="21"/>
<wire x1="7.05" y1="0" x2="9.165" y2="0" width="0.2" layer="21"/>
<text x="0" y="4" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CC-2.5">
<description>Ceramic capacitor, 2.54mm pitch</description>
<pad name="1" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<wire x1="-3" y1="-1.45" x2="3" y2="-1.45" width="0.2" layer="21"/>
<wire x1="3" y1="-1.45" x2="3" y2="1.45" width="0.2" layer="21"/>
<wire x1="3" y1="1.45" x2="-3" y2="1.45" width="0.2" layer="21"/>
<wire x1="-3" y1="1.45" x2="-3" y2="-1.45" width="0.2" layer="21"/>
<text x="0" y="1.95" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.95" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CF-7.6-3">
<description>Film capacitor, 7.62mm pitch</description>
<pad name="1" x="-3.81" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="3.81" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-5.7" y1="-1.5" x2="5.7" y2="-1.5" width="0.2" layer="21"/>
<wire x1="5.7" y1="-1.5" x2="5.7" y2="1.5" width="0.2" layer="21"/>
<wire x1="5.7" y1="1.5" x2="-5.7" y2="1.5" width="0.2" layer="21"/>
<wire x1="-5.7" y1="1.5" x2="-5.7" y2="-1.5" width="0.2" layer="21"/>
<text x="0" y="2" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CF-7.6-4.4">
<description>Film capacitor, 7.62mm pitch</description>
<pad name="1" x="-3.81" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="3.81" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-5.75" y1="-2.2" x2="5.75" y2="-2.2" width="0.2" layer="21"/>
<wire x1="5.75" y1="-2.2" x2="5.75" y2="2.2" width="0.2" layer="21"/>
<wire x1="5.75" y1="2.2" x2="-5.75" y2="2.2" width="0.2" layer="21"/>
<wire x1="-5.75" y1="2.2" x2="-5.75" y2="-2.2" width="0.2" layer="21"/>
<text x="0" y="2.7" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.7" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CF-10.2">
<description>Film capacitor, 10.16mm pitch</description>
<pad name="1" x="-5.08" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="5.08" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-6.8" y1="-2" x2="6.8" y2="-2" width="0.2" layer="21"/>
<wire x1="6.8" y1="-2" x2="6.8" y2="2" width="0.2" layer="21"/>
<wire x1="6.8" y1="2" x2="-6.8" y2="2" width="0.2" layer="21"/>
<wire x1="-6.8" y1="2" x2="-6.8" y2="-2" width="0.2" layer="21"/>
<text x="0" y="2.5" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.5" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CE-2.5-7.6">
<description>Radial electrolytic, 2.54mm pitch, pad 1 positive</description>
<pad name="1" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<circle x="0" y="0" radius="3.8" width="0.2" layer="21"/>
<wire x1="-5.8" y1="0" x2="-4.4" y2="0" width="0.2" layer="21"/>
<wire x1="-5.1" y1="-0.7" x2="-5.1" y2="0.7" width="0.2" layer="21"/>
<text x="0" y="4.3" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4.3" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CE-5-7.6">
<description>Radial electrolytic, 5.08mm pitch, pad 1 positive</description>
<pad name="1" x="-2.54" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="2.54" y="0" drill="0.8" diameter="1.83" shape="round"/>
<circle x="0" y="0" radius="3.8" width="0.2" layer="21"/>
<wire x1="-5.8" y1="0" x2="-4.4" y2="0" width="0.2" layer="21"/>
<wire x1="-5.1" y1="-0.7" x2="-5.1" y2="0.7" width="0.2" layer="21"/>
<text x="0" y="4.3" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-4.3" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CE-5-12">
<description>Radial electrolytic, 5.08mm pitch, pad 1 positive</description>
<pad name="1" x="-2.54" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="2.54" y="0" drill="1" diameter="2.5" shape="round"/>
<circle x="0" y="0" radius="6.05" width="0.2" layer="21"/>
<wire x1="-8.05" y1="0" x2="-6.65" y2="0" width="0.2" layer="21"/>
<wire x1="-7.35" y1="-0.7" x2="-7.35" y2="0.7" width="0.2" layer="21"/>
<text x="0" y="6.55" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-6.55" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="TO92-ECB">
<description>Small transistor, Hitachi E-C-B lead order</description>
<pad name="B" x="-2.54" y="1.69" drill="0.8" diameter="1.83" shape="round"/>
<pad name="C" x="0" y="-0.85" drill="0.8" diameter="1.83" shape="round"/>
<pad name="E" x="2.54" y="1.69" drill="0.8" diameter="1.83" shape="round"/>
<wire x1="-2.44" y1="2.75" x2="-2.44" y2="-0.39" width="0.2" layer="21"/>
<wire x1="-2.44" y1="-0.39" x2="-2.2795" y2="-0.7506" width="0.2" layer="21"/>
<wire x1="-2.2795" y1="-0.7506" x2="-2.0627" y2="-1.0828" width="0.2" layer="21"/>
<wire x1="-2.0627" y1="-1.0828" x2="-1.7979" y2="-1.3781" width="0.2" layer="21"/>
<wire x1="-1.7979" y1="-1.3781" x2="-1.4913" y2="-1.6298" width="0.2" layer="21"/>
<wire x1="-1.4913" y1="-1.6298" x2="-1.15" y2="-1.8319" width="0.2" layer="21"/>
<wire x1="-1.15" y1="-1.8319" x2="-0.7818" y2="-1.9797" width="0.2" layer="21"/>
<wire x1="-0.7818" y1="-1.9797" x2="-0.3955" y2="-2.0697" width="0.2" layer="21"/>
<wire x1="-0.3955" y1="-2.0697" x2="0" y2="-2.1" width="0.2" layer="21"/>
<wire x1="0" y1="-2.1" x2="0.3955" y2="-2.0697" width="0.2" layer="21"/>
<wire x1="0.3955" y1="-2.0697" x2="0.7818" y2="-1.9797" width="0.2" layer="21"/>
<wire x1="0.7818" y1="-1.9797" x2="1.15" y2="-1.8319" width="0.2" layer="21"/>
<wire x1="1.15" y1="-1.8319" x2="1.4913" y2="-1.6298" width="0.2" layer="21"/>
<wire x1="1.4913" y1="-1.6298" x2="1.7979" y2="-1.3781" width="0.2" layer="21"/>
<wire x1="1.7979" y1="-1.3781" x2="2.0627" y2="-1.0828" width="0.2" layer="21"/>
<wire x1="2.0627" y1="-1.0828" x2="2.2795" y2="-0.7506" width="0.2" layer="21"/>
<wire x1="2.2795" y1="-0.7506" x2="2.44" y2="-0.39" width="0.2" layer="21"/>
<wire x1="2.44" y1="-0.39" x2="2.44" y2="2.75" width="0.2" layer="21"/>
<wire x1="2.44" y1="2.75" x2="-2.44" y2="2.75" width="0.2" layer="21"/>
<text x="0" y="3.2" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.2" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="TO3-LATFET">
<description>TO-3 lateral MOSFET. Case is source; both case bolts are S</description>
<pad name="S1" x="-10.795" y="-11.29" drill="3" diameter="6.57" shape="round"/>
<pad name="S2" x="10.795" y="11.29" drill="3" diameter="6.57" shape="round"/>
<pad name="D" x="-2.95" y="4.805" drill="1.3" diameter="4.03" shape="round"/>
<pad name="G" x="4.95" y="-2.82" drill="1.3" diameter="4.03" shape="round"/>
<wire x1="14.6423" y1="10.6512" x2="14.695" y2="11.2803" width="0.2" layer="21"/>
<wire x1="14.695" y1="11.2803" x2="14.6454" y2="11.9097" width="0.2" layer="21"/>
<wire x1="14.6454" y1="11.9097" x2="14.495" y2="12.5229" width="0.2" layer="21"/>
<wire x1="14.495" y1="12.5229" x2="14.2476" y2="13.1037" width="0.2" layer="21"/>
<wire x1="14.2476" y1="13.1037" x2="13.9097" y2="13.637" width="0.2" layer="21"/>
<wire x1="13.9097" y1="13.637" x2="13.4902" y2="14.1088" width="0.2" layer="21"/>
<wire x1="13.4902" y1="14.1088" x2="13.0001" y2="14.5068" width="0.2" layer="21"/>
<wire x1="13.0001" y1="14.5068" x2="12.4522" y2="14.8204" width="0.2" layer="21"/>
<wire x1="12.4522" y1="14.8204" x2="11.8609" y2="15.0415" width="0.2" layer="21"/>
<wire x1="11.8609" y1="15.0415" x2="11.2416" y2="15.1643" width="0.2" layer="21"/>
<wire x1="11.2416" y1="15.1643" x2="10.6106" y2="15.1856" width="0.2" layer="21"/>
<wire x1="10.6106" y1="15.1856" x2="9.9845" y2="15.1048" width="0.2" layer="21"/>
<wire x1="9.9845" y1="15.1048" x2="-2.6394" y2="12.4227" width="0.2" layer="21"/>
<wire x1="-2.6394" y1="12.4227" x2="-4.1039" y2="12.0187" width="0.2" layer="21"/>
<wire x1="-4.1039" y1="12.0187" x2="-5.5096" y2="11.4427" width="0.2" layer="21"/>
<wire x1="-5.5096" y1="11.4427" x2="-6.8365" y2="10.7029" width="0.2" layer="21"/>
<wire x1="-6.8365" y1="10.7029" x2="-8.0656" y2="9.81" width="0.2" layer="21"/>
<wire x1="-8.0656" y1="9.81" x2="-9.1792" y2="8.7768" width="0.2" layer="21"/>
<wire x1="-9.1792" y1="8.7768" x2="-10.1616" y2="7.6179" width="0.2" layer="21"/>
<wire x1="-10.1616" y1="7.6179" x2="-10.9985" y2="6.3501" width="0.2" layer="21"/>
<wire x1="-10.9985" y1="6.3501" x2="-11.678" y2="4.9914" width="0.2" layer="21"/>
<wire x1="-11.678" y1="4.9914" x2="-12.1905" y2="3.5612" width="0.2" layer="21"/>
<wire x1="-12.1905" y1="3.5612" x2="-12.5285" y2="2.0802" width="0.2" layer="21"/>
<wire x1="-12.5285" y1="2.0802" x2="-14.6423" y2="-10.6512" width="0.2" layer="21"/>
<wire x1="-14.6423" y1="-10.6512" x2="-14.695" y2="-11.2803" width="0.2" layer="21"/>
<wire x1="-14.695" y1="-11.2803" x2="-14.6454" y2="-11.9097" width="0.2" layer="21"/>
<wire x1="-14.6454" y1="-11.9097" x2="-14.495" y2="-12.5229" width="0.2" layer="21"/>
<wire x1="-14.495" y1="-12.5229" x2="-14.2476" y2="-13.1037" width="0.2" layer="21"/>
<wire x1="-14.2476" y1="-13.1037" x2="-13.9097" y2="-13.637" width="0.2" layer="21"/>
<wire x1="-13.9097" y1="-13.637" x2="-13.4902" y2="-14.1088" width="0.2" layer="21"/>
<wire x1="-13.4902" y1="-14.1088" x2="-13.0001" y2="-14.5068" width="0.2" layer="21"/>
<wire x1="-13.0001" y1="-14.5068" x2="-12.4522" y2="-14.8204" width="0.2" layer="21"/>
<wire x1="-12.4522" y1="-14.8204" x2="-11.8609" y2="-15.0415" width="0.2" layer="21"/>
<wire x1="-11.8609" y1="-15.0415" x2="-11.2416" y2="-15.1643" width="0.2" layer="21"/>
<wire x1="-11.2416" y1="-15.1643" x2="-10.6106" y2="-15.1856" width="0.2" layer="21"/>
<wire x1="-10.6106" y1="-15.1856" x2="-9.9845" y2="-15.1048" width="0.2" layer="21"/>
<wire x1="-9.9845" y1="-15.1048" x2="2.6394" y2="-12.4227" width="0.2" layer="21"/>
<wire x1="2.6394" y1="-12.4227" x2="4.1039" y2="-12.0187" width="0.2" layer="21"/>
<wire x1="4.1039" y1="-12.0187" x2="5.5096" y2="-11.4427" width="0.2" layer="21"/>
<wire x1="5.5096" y1="-11.4427" x2="6.8365" y2="-10.7029" width="0.2" layer="21"/>
<wire x1="6.8365" y1="-10.7029" x2="8.0656" y2="-9.81" width="0.2" layer="21"/>
<wire x1="8.0656" y1="-9.81" x2="9.1792" y2="-8.7768" width="0.2" layer="21"/>
<wire x1="9.1792" y1="-8.7768" x2="10.1616" y2="-7.6179" width="0.2" layer="21"/>
<wire x1="10.1616" y1="-7.6179" x2="10.9985" y2="-6.3501" width="0.2" layer="21"/>
<wire x1="10.9985" y1="-6.3501" x2="11.678" y2="-4.9914" width="0.2" layer="21"/>
<wire x1="11.678" y1="-4.9914" x2="12.1905" y2="-3.5612" width="0.2" layer="21"/>
<wire x1="12.1905" y1="-3.5612" x2="12.5285" y2="-2.0802" width="0.2" layer="21"/>
<wire x1="12.5285" y1="-2.0802" x2="14.6423" y2="10.6512" width="0.2" layer="21"/>
<circle x="0" y="0" radius="10" width="0.2" layer="21"/>
<text x="0" y="0.4" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-0.4" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="PRESET-H">
<description>Horizontal preset, pin 2 wiper</description>
<pad name="1" x="-2.54" y="-5.08" drill="1.5" diameter="4.03" shape="round"/>
<pad name="2" x="0" y="5.08" drill="1.5" diameter="4.03" shape="round"/>
<pad name="3" x="2.54" y="-5.08" drill="1.5" diameter="4.03" shape="round"/>
<wire x1="6.35" y1="-0.2" x2="6.228" y2="1.0388" width="0.2" layer="21"/>
<wire x1="6.228" y1="1.0388" x2="5.8666" y2="2.23" width="0.2" layer="21"/>
<wire x1="5.8666" y1="2.23" x2="5.2798" y2="3.3279" width="0.2" layer="21"/>
<wire x1="5.2798" y1="3.3279" x2="4.4901" y2="4.2901" width="0.2" layer="21"/>
<wire x1="4.4901" y1="4.2901" x2="3.5279" y2="5.0798" width="0.2" layer="21"/>
<wire x1="3.5279" y1="5.0798" x2="2.43" y2="5.6666" width="0.2" layer="21"/>
<wire x1="2.43" y1="5.6666" x2="1.2388" y2="6.028" width="0.2" layer="21"/>
<wire x1="1.2388" y1="6.028" x2="0" y2="6.15" width="0.2" layer="21"/>
<wire x1="0" y1="6.15" x2="-1.2388" y2="6.028" width="0.2" layer="21"/>
<wire x1="-1.2388" y1="6.028" x2="-2.43" y2="5.6666" width="0.2" layer="21"/>
<wire x1="-2.43" y1="5.6666" x2="-3.5279" y2="5.0798" width="0.2" layer="21"/>
<wire x1="-3.5279" y1="5.0798" x2="-4.4901" y2="4.2901" width="0.2" layer="21"/>
<wire x1="-4.4901" y1="4.2901" x2="-5.2798" y2="3.3279" width="0.2" layer="21"/>
<wire x1="-5.2798" y1="3.3279" x2="-5.8666" y2="2.23" width="0.2" layer="21"/>
<wire x1="-5.8666" y1="2.23" x2="-6.228" y2="1.0388" width="0.2" layer="21"/>
<wire x1="-6.228" y1="1.0388" x2="-6.35" y2="-0.2" width="0.2" layer="21"/>
<wire x1="-6.35" y1="-0.2" x2="-6.35" y2="-7" width="0.2" layer="21"/>
<wire x1="-6.35" y1="-7" x2="6.35" y2="-7" width="0.2" layer="21"/>
<wire x1="6.35" y1="-7" x2="6.35" y2="-0.2" width="0.2" layer="21"/>
<text x="0" y="-1" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="1" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="PIN-1.5">
<description>Wiring pin, 1.5mm hole</description>
<pad name="1" x="0" y="0" drill="1.5" diameter="4.7" shape="round"/>
<text x="0" y="3.2" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.2" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
</packages>
<symbols>
<symbol name="PIN">
<rectangle x1="0" y1="-0.127" x2="0.8636" y2="0.127" layer="94"/>
<wire x1="1.27" y1="0" x2="0.8636" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<pin name="1" x="5.08" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="C">
<wire x1="-2.032" y1="0.762" x2="2.032" y2="0.762" width="0.254" layer="94"/>
<wire x1="-2.032" y1="-0.762" x2="2.032" y2="-0.762" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.016" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-1.016" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="C-POL">
<wire x1="-2.286" y1="0.508" x2="2.286" y2="0.508" width="0.254" layer="94"/>
<wire x1="2.286" y1="0.508" x2="2.286" y2="1.016" width="0.254" layer="94"/>
<wire x1="2.286" y1="1.016" x2="-2.286" y2="1.016" width="0.254" layer="94"/>
<wire x1="-2.286" y1="1.016" x2="-2.286" y2="0.508" width="0.254" layer="94"/>
<wire x1="-1.778" y1="2.286" x2="-0.762" y2="2.286" width="0.254" layer="94"/>
<wire x1="-1.27" y1="2.794" x2="-1.27" y2="1.778" width="0.254" layer="94"/>
<rectangle x1="-2.286" y1="-1.016" x2="2.286" y2="-0.508" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.016" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-1.016" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="L">
<wire x1="0" y1="2.54" x2="0.2422" y2="2.4909" width="0.254" layer="94"/>
<wire x1="0.2422" y1="2.4909" x2="0.4473" y2="2.3531" width="0.254" layer="94"/>
<wire x1="0.4473" y1="2.3531" x2="0.5842" y2="2.1474" width="0.254" layer="94"/>
<wire x1="0.5842" y1="2.1474" x2="0.6323" y2="1.905" width="0.254" layer="94"/>
<wire x1="0.6323" y1="1.905" x2="0.5842" y2="1.6626" width="0.254" layer="94"/>
<wire x1="0.5842" y1="1.6626" x2="0.4473" y2="1.4569" width="0.254" layer="94"/>
<wire x1="0.4473" y1="1.4569" x2="0.2422" y2="1.3191" width="0.254" layer="94"/>
<wire x1="0.2422" y1="1.3191" x2="0" y2="1.27" width="0.254" layer="94"/>
<wire x1="0" y1="1.27" x2="0.2422" y2="1.2209" width="0.254" layer="94"/>
<wire x1="0.2422" y1="1.2209" x2="0.4473" y2="1.0831" width="0.254" layer="94"/>
<wire x1="0.4473" y1="1.0831" x2="0.5842" y2="0.8774" width="0.254" layer="94"/>
<wire x1="0.5842" y1="0.8774" x2="0.6323" y2="0.635" width="0.254" layer="94"/>
<wire x1="0.6323" y1="0.635" x2="0.5842" y2="0.3926" width="0.254" layer="94"/>
<wire x1="0.5842" y1="0.3926" x2="0.4473" y2="0.1869" width="0.254" layer="94"/>
<wire x1="0.4473" y1="0.1869" x2="0.2422" y2="0.0491" width="0.254" layer="94"/>
<wire x1="0.2422" y1="0.0491" x2="0" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="0" x2="0.2422" y2="-0.0491" width="0.254" layer="94"/>
<wire x1="0.2422" y1="-0.0491" x2="0.4473" y2="-0.1869" width="0.254" layer="94"/>
<wire x1="0.4473" y1="-0.1869" x2="0.5842" y2="-0.3926" width="0.254" layer="94"/>
<wire x1="0.5842" y1="-0.3926" x2="0.6323" y2="-0.635" width="0.254" layer="94"/>
<wire x1="0.6323" y1="-0.635" x2="0.5842" y2="-0.8774" width="0.254" layer="94"/>
<wire x1="0.5842" y1="-0.8774" x2="0.4473" y2="-1.0831" width="0.254" layer="94"/>
<wire x1="0.4473" y1="-1.0831" x2="0.2422" y2="-1.2209" width="0.254" layer="94"/>
<wire x1="0.2422" y1="-1.2209" x2="0" y2="-1.27" width="0.254" layer="94"/>
<wire x1="0" y1="-1.27" x2="0.2422" y2="-1.3191" width="0.254" layer="94"/>
<wire x1="0.2422" y1="-1.3191" x2="0.4473" y2="-1.4569" width="0.254" layer="94"/>
<wire x1="0.4473" y1="-1.4569" x2="0.5842" y2="-1.6626" width="0.254" layer="94"/>
<wire x1="0.5842" y1="-1.6626" x2="0.6323" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.6323" y1="-1.905" x2="0.5842" y2="-2.1474" width="0.254" layer="94"/>
<wire x1="0.5842" y1="-2.1474" x2="0.4473" y2="-2.3531" width="0.254" layer="94"/>
<wire x1="0.4473" y1="-2.3531" x2="0.2422" y2="-2.4909" width="0.254" layer="94"/>
<wire x1="0.2422" y1="-2.4909" x2="0" y2="-2.54" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="2.54" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-2.54" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="NMOS">
<wire x1="0.254" y1="1.905" x2="0.254" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.254" y1="0" x2="-2.54" y2="0" width="0.254" layer="94"/>
<wire x1="0.762" y1="2.286" x2="0.762" y2="1.27" width="0.254" layer="94"/>
<wire x1="0.762" y1="0.508" x2="0.762" y2="-0.508" width="0.254" layer="94"/>
<wire x1="0.762" y1="-1.27" x2="0.762" y2="-2.286" width="0.254" layer="94"/>
<wire x1="0.762" y1="-1.778" x2="3.302" y2="-1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="-1.778" x2="3.302" y2="1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="1.778" x2="0.762" y2="1.778" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="1.016" y="0"/>
<vertex x="2.032" y="0.381"/>
<vertex x="2.032" y="-0.381"/>
</polygon>
<circle x="1.651" y="0" radius="2.794" width="0.254" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.778" width="0.254" layer="94"/>
<circle x="2.54" y="1.778" radius="0.254" width="0.254" layer="94"/>
<circle x="2.54" y="-1.778" radius="0.254" width="0.254" layer="94"/>
<wire x1="2.54" y1="-2.54" x2="2.54" y2="0" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="0.762" y2="0" width="0.254" layer="94"/>
<wire x1="2.921" y1="0.381" x2="3.683" y2="0.381" width="0.254" layer="94"/>
<wire x1="3.302" y1="0.381" x2="2.921" y2="-0.254" width="0.254" layer="94"/>
<wire x1="2.921" y1="-0.254" x2="3.683" y2="-0.254" width="0.254" layer="94"/>
<wire x1="3.683" y1="-0.254" x2="3.302" y2="0.381" width="0.254" layer="94"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="D" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="G" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="S" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="PMOS">
<wire x1="0.254" y1="1.905" x2="0.254" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.254" y1="0" x2="-2.54" y2="0" width="0.254" layer="94"/>
<wire x1="0.762" y1="2.286" x2="0.762" y2="1.27" width="0.254" layer="94"/>
<wire x1="0.762" y1="1.778" x2="3.302" y2="1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="1.778" x2="3.302" y2="-1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="-1.778" x2="0.762" y2="-1.778" width="0.254" layer="94"/>
<wire x1="0.762" y1="0.508" x2="0.762" y2="-0.508" width="0.254" layer="94"/>
<wire x1="0.762" y1="-1.27" x2="0.762" y2="-2.286" width="0.254" layer="94"/>
<circle x="1.651" y="0" radius="2.794" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="2.286" y="0"/>
<vertex x="1.27" y="0.381"/>
<vertex x="1.27" y="-0.381"/>
</polygon>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.778" width="0.254" layer="94"/>
<circle x="2.54" y="1.778" radius="0.254" width="0.254" layer="94"/>
<circle x="2.54" y="-1.778" radius="0.254" width="0.254" layer="94"/>
<wire x1="2.54" y1="-2.54" x2="2.54" y2="0" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="0.762" y2="0" width="0.254" layer="94"/>
<wire x1="2.921" y1="-0.381" x2="3.683" y2="-0.381" width="0.254" layer="94"/>
<wire x1="3.302" y1="-0.381" x2="2.921" y2="0.254" width="0.254" layer="94"/>
<wire x1="2.921" y1="0.254" x2="3.683" y2="0.254" width="0.254" layer="94"/>
<wire x1="3.683" y1="0.254" x2="3.302" y2="-0.381" width="0.254" layer="94"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="D" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="G" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="S" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="NPN">
<wire x1="-2.54" y1="0" x2="0.635" y2="0" width="0.254" layer="94"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.635" y1="0.635" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="0.635" y1="-0.635" x2="2.54" y2="-2.54" width="0.254" layer="94"/>
<circle x="1.27" y="0" radius="2.8194" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="1.27" y="-1.778"/>
<vertex x="1.778" y="-1.27"/>
<vertex x="2.286" y="-2.286"/>
</polygon>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="B" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="C" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="E" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="PNP">
<wire x1="-2.54" y1="0" x2="0.635" y2="0" width="0.254" layer="94"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.635" y1="0.635" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="0.635" y1="-0.635" x2="2.54" y2="-2.54" width="0.254" layer="94"/>
<circle x="1.27" y="0" radius="2.8194" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="2.286" y="-1.778"/>
<vertex x="1.778" y="-2.286"/>
<vertex x="1.27" y="-1.27"/>
</polygon>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="B" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="C" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="E" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="R">
<wire x1="-1.016" y1="-2.54" x2="1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="-2.54" x2="1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="2.54" x2="-1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="-1.016" y1="2.54" x2="-1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="2.54" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-2.54" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="RV">
<wire x1="-1.016" y1="-2.54" x2="1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="-2.54" x2="1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="2.54" x2="-1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="-1.016" y1="2.54" x2="-1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="2.54" y1="1.524" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="2.54" y1="2.54" x2="1.524" y2="2.54" width="0.254" layer="94"/>
<wire x1="1.524" y1="2.54" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="2.54" y1="2.54" x2="-2.032" y2="-2.032" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="2.54" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-2.54" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="DIODE">
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<pin name="K" x="-3.81" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="3.81" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<pin name="A" x="3.81" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="R" prefix="R" uservalue="yes">
<gates>
<gate name="G$1" symbol="R" x="0" y="0"/>
</gates>
<devices>
<device name="-R-12.7" package="R-12.7">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-R-17.8-3W" package="R-17.8-3W">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="RV" prefix="RV" uservalue="yes">
<gates>
<gate name="G$1" symbol="RV" x="0" y="0"/>
</gates>
<devices>
<device name="-PRESET-H" package="PRESET-H">
<connects>
<connect gate="G$1" pin="1" pad="1 2"/>
<connect gate="G$1" pin="2" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-POL" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C-POL" x="0" y="0"/>
</gates>
<devices>
<device name="-CE-2.5-7.6" package="CE-2.5-7.6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CE-5-7.6" package="CE-5-7.6">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CE-5-12" package="CE-5-12">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C" x="0" y="0"/>
</gates>
<devices>
<device name="-CC-2.5" package="CC-2.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CF-7.6-3" package="CF-7.6-3">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CF-7.6-4.4" package="CF-7.6-4.4">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CF-10.2" package="CF-10.2">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE" prefix="D" uservalue="yes">
<gates>
<gate name="G$1" symbol="DIODE" x="0" y="0"/>
</gates>
<devices>
<device name="-D-12.7" package="D-12.7">
<connects>
<connect gate="G$1" pin="K" pad="K"/>
<connect gate="G$1" pin="A" pad="A"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L" prefix="L" uservalue="yes">
<gates>
<gate name="G$1" symbol="L" x="0" y="0"/>
</gates>
<devices>
<device name="-L-22.9" package="L-22.9">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PNP" prefix="TR" uservalue="yes">
<gates>
<gate name="G$1" symbol="PNP" x="0" y="0"/>
</gates>
<devices>
<device name="-TO92-ECB" package="TO92-ECB">
<connects>
<connect gate="G$1" pin="B" pad="B"/>
<connect gate="G$1" pin="C" pad="C"/>
<connect gate="G$1" pin="E" pad="E"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NPN" prefix="TR" uservalue="yes">
<gates>
<gate name="G$1" symbol="NPN" x="0" y="0"/>
</gates>
<devices>
<device name="-TO92-ECB" package="TO92-ECB">
<connects>
<connect gate="G$1" pin="B" pad="B"/>
<connect gate="G$1" pin="C" pad="C"/>
<connect gate="G$1" pin="E" pad="E"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NMOS" prefix="TR" uservalue="yes">
<gates>
<gate name="G$1" symbol="NMOS" x="0" y="0"/>
</gates>
<devices>
<device name="-TO3-LATFET" package="TO3-LATFET">
<connects>
<connect gate="G$1" pin="G" pad="G"/>
<connect gate="G$1" pin="D" pad="D"/>
<connect gate="G$1" pin="S" pad="S1 S2" route="any"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PMOS" prefix="TR" uservalue="yes">
<gates>
<gate name="G$1" symbol="PMOS" x="0" y="0"/>
</gates>
<devices>
<device name="-TO3-LATFET" package="TO3-LATFET">
<connects>
<connect gate="G$1" pin="G" pad="G"/>
<connect gate="G$1" pin="D" pad="D"/>
<connect gate="G$1" pin="S" pad="S1 S2" route="any"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PIN" prefix="J" uservalue="yes">
<gates>
<gate name="G$1" symbol="PIN" x="0" y="0"/>
</gates>
<devices>
<device name="-PIN-1.5" package="PIN-1.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes></attributes>
<variantdefs></variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0"/>
</classes>
<parts>
<part name="C1" library="GA28F" deviceset="C-POL" device="-CE-2.5-7.6" value="10uF 35V">
<attribute name="DESC" value="Electrolytic"/>
</part>
<part name="C10" library="GA28F" deviceset="C" device="-CF-10.2" value="100nF">
<attribute name="DESC" value="Polyester"/>
</part>
<part name="C11" library="GA28F" deviceset="C-POL" device="-CE-5-12" value="220uF 63V">
<attribute name="DESC" value="Electrolytic"/>
</part>
<part name="C2" library="GA28F" deviceset="C" device="-CC-2.5" value="47pF">
<attribute name="DESC" value="Ceramic"/>
</part>
<part name="C3" library="GA28F" deviceset="C-POL" device="-CE-5-7.6" value="47uF 50V">
<attribute name="DESC" value="Electrolytic"/>
</part>
<part name="C4" library="GA28F" deviceset="C" device="-CF-7.6-3" value="6n8">
<attribute name="DESC" value="Polylayer"/>
</part>
<part name="C5" library="GA28F" deviceset="C" device="-CC-2.5" value="27pF">
<attribute name="DESC" value="Ceramic"/>
</part>
<part name="C6" library="GA28F" deviceset="C" device="-CC-2.5" value="27pF">
<attribute name="DESC" value="Ceramic"/>
</part>
<part name="C7" library="GA28F" deviceset="C" device="-CF-7.6-4.4" value="100nF">
<attribute name="DESC" value="Polylayer"/>
</part>
<part name="C8" library="GA28F" deviceset="C" device="-CF-10.2" value="100nF">
<attribute name="DESC" value="Polyester"/>
</part>
<part name="C9" library="GA28F" deviceset="C-POL" device="-CE-5-12" value="220uF 63V">
<attribute name="DESC" value="Electrolytic"/>
</part>
<part name="D1" library="GA28F" deviceset="DIODE" device="-D-12.7" value="1N4001">
<attribute name="DESC" value="Diode"/>
</part>
<part name="J1" library="GA28F" deviceset="PIN" device="-PIN-1.5" value="+V">
<attribute name="DESC" value="Board pin 2, positive supply"/>
</part>
<part name="J2" library="GA28F" deviceset="PIN" device="-PIN-1.5" value="I/P">
<attribute name="DESC" value="Board pin 3, input"/>
</part>
<part name="J3" library="GA28F" deviceset="PIN" device="-PIN-1.5" value="0V">
<attribute name="DESC" value="Board pin 4, 0V"/>
</part>
<part name="J4" library="GA28F" deviceset="PIN" device="-PIN-1.5" value="-V">
<attribute name="DESC" value="Board pin 5, negative supply"/>
</part>
<part name="J5" library="GA28F" deviceset="PIN" device="-PIN-1.5" value="O/P">
<attribute name="DESC" value="Board pin 1, output"/>
</part>
<part name="L1" library="GA28F" deviceset="L" device="-L-22.9" value="15T 0.9mm">
<attribute name="DESC" value="15 turns 0.9mm enamelled wire, close wound on 8mm former"/>
</part>
<part name="R1" library="GA28F" deviceset="R" device="-R-12.7" value="2k2">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R10" library="GA28F" deviceset="R" device="-R-12.7" value="100R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R11" library="GA28F" deviceset="R" device="-R-12.7" value="100R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R12" library="GA28F" deviceset="R" device="-R-12.7" value="47R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R13" library="GA28F" deviceset="R" device="-R-12.7" value="100R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R14" library="GA28F" deviceset="R" device="-R-12.7" value="100R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R15" library="GA28F" deviceset="R" device="-R-17.8-3W" value="4R7 3W">
<attribute name="DESC" value="3W wirewound"/>
</part>
<part name="R2" library="GA28F" deviceset="R" device="-R-12.7" value="47k">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R3" library="GA28F" deviceset="R" device="-R-12.7" value="47k">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R4" library="GA28F" deviceset="R" device="-R-12.7" value="3k9">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R5" library="GA28F" deviceset="R" device="-R-12.7" value="3k9">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R6" library="GA28F" deviceset="R" device="-R-12.7" value="1k">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R7" library="GA28F" deviceset="R" device="-R-12.7" value="33k">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R8" library="GA28F" deviceset="R" device="-R-12.7" value="100R">
<attribute name="DESC" value="0.6W 1% metal film"/>
</part>
<part name="R9" library="GA28F" deviceset="R" device="-R-12.7" value="12k 1W">
<attribute name="DESC" value="1W carbon film"/>
</part>
<part name="RV1" library="GA28F" deviceset="RV" device="-PRESET-H" value="1k">
<attribute name="DESC" value="Horizontal enclosed preset, bias"/>
</part>
<part name="TR1" library="GA28F" deviceset="PNP" device="-TO92-ECB" value="2SA872A">
<attribute name="DESC" value="PNP input pair"/>
</part>
<part name="TR2" library="GA28F" deviceset="PNP" device="-TO92-ECB" value="2SA872A">
<attribute name="DESC" value="PNP input pair"/>
</part>
<part name="TR3" library="GA28F" deviceset="NPN" device="-TO92-ECB" value="2SD756">
<attribute name="DESC" value="NPN voltage amplifier"/>
</part>
<part name="TR4" library="GA28F" deviceset="NPN" device="-TO92-ECB" value="2SD756">
<attribute name="DESC" value="NPN voltage amplifier"/>
</part>
<part name="TR5" library="GA28F" deviceset="PNP" device="-TO92-ECB" value="2SB716">
<attribute name="DESC" value="PNP current source"/>
</part>
<part name="TR6" library="GA28F" deviceset="NMOS" device="-TO3-LATFET" value="2SK135">
<attribute name="DESC" value="N-channel lateral MOSFET, case = source"/>
</part>
<part name="TR7" library="GA28F" deviceset="PMOS" device="-TO3-LATFET" value="2SJ50">
<attribute name="DESC" value="P-channel lateral MOSFET, case = source"/>
</part>
</parts>
<sheets>
<sheet>
<plain>
<wire x1="10.16" y1="10.16" x2="276.86" y2="10.16" width="0.254" layer="97"/>
<wire x1="276.86" y1="10.16" x2="276.86" y2="165.1" width="0.254" layer="97"/>
<wire x1="276.86" y1="165.1" x2="10.16" y2="165.1" width="0.254" layer="97"/>
<wire x1="10.16" y1="165.1" x2="10.16" y2="10.16" width="0.254" layer="97"/>
<text x="195" y="20.5" size="2.54" layer="97">GA28F MOSFET Amplifier</text>
<text x="195" y="16.8" size="1.5" layer="97">Maplin LP56 module, PCB GA28F Issue 1</text>
<text x="195" y="13.6" size="1.5" layer="97">Supply +/-55V DC max. Case of TR6 and TR7 is source (output).</text>
</plain>
<instances>
<instance part="C1" gate="G$1" x="44.45" y="95.25" smashed="yes" rot="R270">
<attribute name="NAME" x="44.45" y="98.25" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="44.45" y="92.25" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C10" gate="G$1" x="226.06" y="43.18" smashed="yes" rot="R0">
<attribute name="NAME" x="229.06" y="43.58" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="229.06" y="42.78" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C11" gate="G$1" x="238.76" y="43.18" smashed="yes" rot="R0">
<attribute name="NAME" x="241.76" y="43.58" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="241.76" y="42.78" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C2" gate="G$1" x="67.31" y="77.47" smashed="yes" rot="R0">
<attribute name="NAME" x="70.31" y="77.87" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="70.31" y="77.07" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C3" gate="G$1" x="107.95" y="87.63" smashed="yes" rot="R0">
<attribute name="NAME" x="110.95" y="88.03" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="110.95" y="87.23" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C4" gate="G$1" x="137.16" y="80.01" smashed="yes" rot="R0">
<attribute name="NAME" x="140.16" y="80.41" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="140.16" y="79.61" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C5" gate="G$1" x="123.19" y="57.15" smashed="yes" rot="R90">
<attribute name="NAME" x="123.19" y="60.15" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="123.19" y="54.15" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C6" gate="G$1" x="163.83" y="57.15" smashed="yes" rot="R90">
<attribute name="NAME" x="163.83" y="60.15" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="163.83" y="54.15" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C7" gate="G$1" x="204.47" y="91.44" smashed="yes" rot="R0">
<attribute name="NAME" x="207.47" y="91.84" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="207.47" y="91.04" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C8" gate="G$1" x="226.06" y="113.03" smashed="yes" rot="R0">
<attribute name="NAME" x="229.06" y="113.43" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="229.06" y="112.63" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C9" gate="G$1" x="238.76" y="113.03" smashed="yes" rot="R0">
<attribute name="NAME" x="241.76" y="113.43" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="241.76" y="112.63" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="D1" gate="G$1" x="127" y="118.11" smashed="yes" rot="R90">
<attribute name="NAME" x="129.5" y="118.51" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="129.5" y="117.71" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="J1" gate="G$1" x="22.86" y="133.35" smashed="yes" rot="R0">
<attribute name="NAME" x="22.86" y="134.95" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="22.86" y="131.75" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="J2" gate="G$1" x="22.86" y="95.25" smashed="yes" rot="R0">
<attribute name="NAME" x="22.86" y="96.85" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="22.86" y="93.65" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="J3" gate="G$1" x="22.86" y="62.23" smashed="yes" rot="R0">
<attribute name="NAME" x="22.86" y="63.83" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="22.86" y="60.63" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="J4" gate="G$1" x="22.86" y="25.4" smashed="yes" rot="R0">
<attribute name="NAME" x="22.86" y="27" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="22.86" y="23.8" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="J5" gate="G$1" x="260.35" y="95.25" smashed="yes" rot="MR0">
<attribute name="NAME" x="260.35" y="96.85" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="260.35" y="93.65" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="L1" gate="G$1" x="251.46" y="95.25" smashed="yes" rot="R90">
<attribute name="NAME" x="251.46" y="97.05" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="251.46" y="93.45" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R1" gate="G$1" x="52.07" y="95.25" smashed="yes" rot="R90">
<attribute name="NAME" x="52.07" y="97.05" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="52.07" y="93.45" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R10" gate="G$1" x="144.78" y="33.02" smashed="yes" rot="R0">
<attribute name="NAME" x="146.78" y="33.42" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="146.78" y="32.62" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R11" gate="G$1" x="147.32" y="125.73" smashed="yes" rot="R0">
<attribute name="NAME" x="149.32" y="126.13" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="149.32" y="125.33" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R12" gate="G$1" x="154.94" y="102.87" smashed="yes" rot="R90">
<attribute name="NAME" x="154.94" y="104.67" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="154.94" y="101.07" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R13" gate="G$1" x="165.1" y="102.87" smashed="yes" rot="R90">
<attribute name="NAME" x="165.1" y="104.67" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="165.1" y="101.07" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R14" gate="G$1" x="172.72" y="77.47" smashed="yes" rot="R90">
<attribute name="NAME" x="172.72" y="79.27" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="172.72" y="75.67" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R15" gate="G$1" x="204.47" y="83.82" smashed="yes" rot="R0">
<attribute name="NAME" x="206.47" y="84.22" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="206.47" y="83.42" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R2" gate="G$1" x="58.42" y="85.09" smashed="yes" rot="R0">
<attribute name="NAME" x="60.42" y="85.49" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="60.42" y="84.69" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R3" gate="G$1" x="88.9" y="111.76" smashed="yes" rot="R0">
<attribute name="NAME" x="90.9" y="112.16" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="90.9" y="111.36" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R4" gate="G$1" x="82.55" y="33.02" smashed="yes" rot="R0">
<attribute name="NAME" x="84.55" y="33.42" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="84.55" y="32.62" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R5" gate="G$1" x="95.25" y="33.02" smashed="yes" rot="R0">
<attribute name="NAME" x="97.25" y="33.42" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="97.25" y="32.62" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R6" gate="G$1" x="107.95" y="80.01" smashed="yes" rot="R0">
<attribute name="NAME" x="109.95" y="80.41" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="109.95" y="79.61" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R7" gate="G$1" x="118.11" y="95.25" smashed="yes" rot="R90">
<attribute name="NAME" x="118.11" y="97.05" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="118.11" y="93.45" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R8" gate="G$1" x="127" y="125.73" smashed="yes" rot="R0">
<attribute name="NAME" x="129" y="126.13" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="129" y="125.33" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R9" gate="G$1" x="127" y="80.01" smashed="yes" rot="R0">
<attribute name="NAME" x="125" y="80.41" size="1.27" layer="95" align="bottom-right"/>
<attribute name="VALUE" x="125" y="79.61" size="1.27" layer="96" align="top-right"/>
</instance>
<instance part="RV1" gate="G$1" x="160.02" y="88.9" smashed="yes" rot="R0">
<attribute name="NAME" x="163.02" y="89.3" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="163.02" y="88.5" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="TR1" gate="G$1" x="80.01" y="95.25" smashed="yes" rot="MR180">
<attribute name="NAME" x="79.01" y="102.45" size="1.27" layer="95" align="bottom-right"/>
<attribute name="VALUE" x="79.01" y="102.05" size="1.27" layer="96" align="top-right"/>
</instance>
<instance part="TR2" gate="G$1" x="97.79" y="95.25" smashed="yes" rot="R180">
<attribute name="NAME" x="98.79" y="102.45" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="98.79" y="102.05" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="TR3" gate="G$1" x="124.46" y="46.99" smashed="yes" rot="R0">
<attribute name="NAME" x="129.66" y="47.39" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="129.66" y="46.59" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="TR4" gate="G$1" x="162.56" y="46.99" smashed="yes" rot="MR0">
<attribute name="NAME" x="157.36" y="47.39" size="1.27" layer="95" align="bottom-right"/>
<attribute name="VALUE" x="157.36" y="46.59" size="1.27" layer="96" align="top-right"/>
</instance>
<instance part="TR5" gate="G$1" x="144.78" y="113.03" smashed="yes" rot="MR180">
<attribute name="NAME" x="149.98" y="113.43" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="149.98" y="112.63" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="TR6" gate="G$1" x="179.07" y="102.87" smashed="yes" rot="R0">
<attribute name="NAME" x="184.27" y="107.27" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="184.27" y="106.67" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="TR7" gate="G$1" x="181.61" y="77.47" smashed="yes" rot="MR180">
<attribute name="NAME" x="186.81" y="73.67" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="186.81" y="73.07" size="1.27" layer="96" align="top-left"/>
</instance>
</instances>
<busses></busses>
<nets>
<net name="+V" class="0">
<segment>
<pinref part="C8" gate="G$1" pin="1"/>
<pinref part="C9" gate="G$1" pin="1"/>
<pinref part="J1" gate="G$1" pin="1"/>
<pinref part="R11" gate="G$1" pin="1"/>
<pinref part="R3" gate="G$1" pin="1"/>
<pinref part="R8" gate="G$1" pin="1"/>
<pinref part="TR6" gate="G$1" pin="D"/>
<wire x1="27.94" y1="133.35" x2="88.9" y2="133.35" width="0.1524" layer="91"/>
<wire x1="88.9" y1="133.35" x2="88.9" y2="115.57" width="0.1524" layer="91"/>
<wire x1="88.9" y1="133.35" x2="127" y2="133.35" width="0.1524" layer="91"/>
<wire x1="127" y1="133.35" x2="127" y2="129.54" width="0.1524" layer="91"/>
<wire x1="127" y1="133.35" x2="147.32" y2="133.35" width="0.1524" layer="91"/>
<wire x1="147.32" y1="133.35" x2="147.32" y2="129.54" width="0.1524" layer="91"/>
<wire x1="147.32" y1="133.35" x2="181.61" y2="133.35" width="0.1524" layer="91"/>
<wire x1="181.61" y1="133.35" x2="181.61" y2="107.95" width="0.1524" layer="91"/>
<wire x1="181.61" y1="133.35" x2="226.06" y2="133.35" width="0.1524" layer="91"/>
<wire x1="226.06" y1="133.35" x2="226.06" y2="116.84" width="0.1524" layer="91"/>
<wire x1="226.06" y1="133.35" x2="238.76" y2="133.35" width="0.1524" layer="91"/>
<wire x1="238.76" y1="133.35" x2="238.76" y2="116.84" width="0.1524" layer="91"/>
<junction x="88.9" y="133.35"/>
<junction x="127" y="133.35"/>
<junction x="147.32" y="133.35"/>
<junction x="181.61" y="133.35"/>
<junction x="226.06" y="133.35"/>
<label x="29.21" y="133.95" size="1.27" layer="95"/>
</segment>
</net>
<net name="-V" class="0">
<segment>
<pinref part="C10" gate="G$1" pin="2"/>
<pinref part="C11" gate="G$1" pin="2"/>
<pinref part="J4" gate="G$1" pin="1"/>
<pinref part="R10" gate="G$1" pin="2"/>
<pinref part="R4" gate="G$1" pin="2"/>
<pinref part="R5" gate="G$1" pin="2"/>
<pinref part="TR7" gate="G$1" pin="D"/>
<wire x1="27.94" y1="25.4" x2="82.55" y2="25.4" width="0.1524" layer="91"/>
<wire x1="82.55" y1="29.21" x2="82.55" y2="25.4" width="0.1524" layer="91"/>
<wire x1="82.55" y1="25.4" x2="95.25" y2="25.4" width="0.1524" layer="91"/>
<wire x1="95.25" y1="29.21" x2="95.25" y2="25.4" width="0.1524" layer="91"/>
<wire x1="95.25" y1="25.4" x2="144.78" y2="25.4" width="0.1524" layer="91"/>
<wire x1="144.78" y1="29.21" x2="144.78" y2="25.4" width="0.1524" layer="91"/>
<wire x1="144.78" y1="25.4" x2="184.15" y2="25.4" width="0.1524" layer="91"/>
<wire x1="184.15" y1="72.39" x2="184.15" y2="25.4" width="0.1524" layer="91"/>
<wire x1="184.15" y1="25.4" x2="226.06" y2="25.4" width="0.1524" layer="91"/>
<wire x1="226.06" y1="39.37" x2="226.06" y2="25.4" width="0.1524" layer="91"/>
<wire x1="226.06" y1="25.4" x2="238.76" y2="25.4" width="0.1524" layer="91"/>
<wire x1="238.76" y1="39.37" x2="238.76" y2="25.4" width="0.1524" layer="91"/>
<junction x="82.55" y="25.4"/>
<junction x="95.25" y="25.4"/>
<junction x="144.78" y="25.4"/>
<junction x="184.15" y="25.4"/>
<junction x="226.06" y="25.4"/>
<label x="29.21" y="26" size="1.27" layer="95"/>
</segment>
</net>
<net name="0V" class="0">
<segment>
<pinref part="C10" gate="G$1" pin="1"/>
<pinref part="C11" gate="G$1" pin="1"/>
<pinref part="C2" gate="G$1" pin="2"/>
<pinref part="C8" gate="G$1" pin="2"/>
<pinref part="C9" gate="G$1" pin="2"/>
<pinref part="J3" gate="G$1" pin="1"/>
<pinref part="R15" gate="G$1" pin="2"/>
<pinref part="R2" gate="G$1" pin="2"/>
<pinref part="R6" gate="G$1" pin="2"/>
<wire x1="27.94" y1="62.23" x2="58.42" y2="62.23" width="0.1524" layer="91"/>
<wire x1="58.42" y1="81.28" x2="58.42" y2="62.23" width="0.1524" layer="91"/>
<wire x1="58.42" y1="62.23" x2="67.31" y2="62.23" width="0.1524" layer="91"/>
<wire x1="67.31" y1="73.66" x2="67.31" y2="62.23" width="0.1524" layer="91"/>
<wire x1="67.31" y1="62.23" x2="107.95" y2="62.23" width="0.1524" layer="91"/>
<wire x1="107.95" y1="76.2" x2="107.95" y2="62.23" width="0.1524" layer="91"/>
<wire x1="107.95" y1="62.23" x2="204.47" y2="62.23" width="0.1524" layer="91"/>
<wire x1="204.47" y1="80.01" x2="204.47" y2="62.23" width="0.1524" layer="91"/>
<wire x1="204.47" y1="62.23" x2="226.06" y2="62.23" width="0.1524" layer="91"/>
<wire x1="226.06" y1="109.22" x2="226.06" y2="62.23" width="0.1524" layer="91"/>
<wire x1="226.06" y1="62.23" x2="226.06" y2="46.99" width="0.1524" layer="91"/>
<wire x1="226.06" y1="62.23" x2="238.76" y2="62.23" width="0.1524" layer="91"/>
<wire x1="238.76" y1="109.22" x2="238.76" y2="62.23" width="0.1524" layer="91"/>
<wire x1="238.76" y1="62.23" x2="238.76" y2="46.99" width="0.1524" layer="91"/>
<junction x="58.42" y="62.23"/>
<junction x="67.31" y="62.23"/>
<junction x="107.95" y="62.23"/>
<junction x="204.47" y="62.23"/>
<junction x="226.06" y="62.23"/>
<junction x="238.76" y="62.23"/>
<label x="109.22" y="62.83" size="1.27" layer="95"/>
</segment>
</net>
<net name="BIAS_HI" class="0">
<segment>
<pinref part="R12" gate="G$1" pin="2"/>
<pinref part="R13" gate="G$1" pin="1"/>
<pinref part="RV1" gate="G$1" pin="1"/>
<wire x1="158.75" y1="102.87" x2="160.02" y2="102.87" width="0.1524" layer="91"/>
<wire x1="160.02" y1="102.87" x2="160.02" y2="92.71" width="0.1524" layer="91"/>
<wire x1="160.02" y1="102.87" x2="161.29" y2="102.87" width="0.1524" layer="91"/>
<junction x="160.02" y="102.87"/>
</segment>
</net>
<net name="BIAS_LO" class="0">
<segment>
<pinref part="C6" gate="G$1" pin="1"/>
<pinref part="R14" gate="G$1" pin="1"/>
<pinref part="RV1" gate="G$1" pin="2"/>
<pinref part="TR4" gate="G$1" pin="C"/>
<wire x1="160.02" y1="85.09" x2="160.02" y2="77.47" width="0.1524" layer="91"/>
<wire x1="160.02" y1="77.47" x2="160.02" y2="57.15" width="0.1524" layer="91"/>
<wire x1="160.02" y1="77.47" x2="168.91" y2="77.47" width="0.1524" layer="91"/>
<wire x1="160.02" y1="57.15" x2="160.02" y2="52.07" width="0.1524" layer="91"/>
<junction x="160.02" y="77.47"/>
<junction x="160.02" y="57.15"/>
</segment>
</net>
<net name="CS_E" class="0">
<segment>
<pinref part="R11" gate="G$1" pin="2"/>
<pinref part="TR5" gate="G$1" pin="E"/>
<wire x1="147.32" y1="121.92" x2="147.32" y2="118.11" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CS_OUT" class="0">
<segment>
<pinref part="R12" gate="G$1" pin="1"/>
<pinref part="TR5" gate="G$1" pin="C"/>
<wire x1="147.32" y1="107.95" x2="147.32" y2="102.87" width="0.1524" layer="91"/>
<wire x1="147.32" y1="102.87" x2="151.13" y2="102.87" width="0.1524" layer="91"/>
</segment>
</net>
<net name="FB" class="0">
<segment>
<pinref part="C3" gate="G$1" pin="1"/>
<pinref part="R7" gate="G$1" pin="1"/>
<pinref part="TR2" gate="G$1" pin="B"/>
<wire x1="102.87" y1="95.25" x2="107.95" y2="95.25" width="0.1524" layer="91"/>
<wire x1="107.95" y1="95.25" x2="107.95" y2="91.44" width="0.1524" layer="91"/>
<wire x1="107.95" y1="95.25" x2="114.3" y2="95.25" width="0.1524" layer="91"/>
<junction x="107.95" y="95.25"/>
<label x="109.22" y="95.85" size="1.27" layer="95"/>
</segment>
</net>
<net name="FB_AC" class="0">
<segment>
<pinref part="C3" gate="G$1" pin="2"/>
<pinref part="R6" gate="G$1" pin="1"/>
</segment>
</net>
<net name="GATE_N" class="0">
<segment>
<pinref part="R13" gate="G$1" pin="2"/>
<pinref part="TR6" gate="G$1" pin="G"/>
<wire x1="168.91" y1="102.87" x2="173.99" y2="102.87" width="0.1524" layer="91"/>
</segment>
</net>
<net name="GATE_P" class="0">
<segment>
<pinref part="R14" gate="G$1" pin="2"/>
<pinref part="TR7" gate="G$1" pin="G"/>
</segment>
</net>
<net name="INPUT" class="0">
<segment>
<pinref part="C1" gate="G$1" pin="2"/>
<pinref part="J2" gate="G$1" pin="1"/>
<wire x1="27.94" y1="95.25" x2="40.64" y2="95.25" width="0.1524" layer="91"/>
</segment>
</net>
<net name="IN_AC" class="0">
<segment>
<pinref part="C1" gate="G$1" pin="1"/>
<pinref part="R1" gate="G$1" pin="1"/>
</segment>
</net>
<net name="IN_BASE" class="0">
<segment>
<pinref part="C2" gate="G$1" pin="1"/>
<pinref part="R1" gate="G$1" pin="2"/>
<pinref part="R2" gate="G$1" pin="1"/>
<pinref part="TR1" gate="G$1" pin="B"/>
<wire x1="55.88" y1="95.25" x2="58.42" y2="95.25" width="0.1524" layer="91"/>
<wire x1="58.42" y1="95.25" x2="58.42" y2="88.9" width="0.1524" layer="91"/>
<wire x1="58.42" y1="95.25" x2="67.31" y2="95.25" width="0.1524" layer="91"/>
<wire x1="67.31" y1="95.25" x2="67.31" y2="81.28" width="0.1524" layer="91"/>
<wire x1="67.31" y1="95.25" x2="74.93" y2="95.25" width="0.1524" layer="91"/>
<junction x="58.42" y="95.25"/>
<junction x="67.31" y="95.25"/>
</segment>
</net>
<net name="MIRROR" class="0">
<segment>
<pinref part="C4" gate="G$1" pin="1"/>
<pinref part="D1" gate="G$1" pin="K"/>
<pinref part="R9" gate="G$1" pin="1"/>
<pinref part="TR5" gate="G$1" pin="B"/>
<wire x1="127" y1="114.3" x2="127" y2="113.03" width="0.1524" layer="91"/>
<wire x1="127" y1="113.03" x2="127" y2="83.82" width="0.1524" layer="91"/>
<wire x1="127" y1="113.03" x2="139.7" y2="113.03" width="0.1524" layer="91"/>
<wire x1="127" y1="83.82" x2="137.16" y2="83.82" width="0.1524" layer="91"/>
<junction x="127" y="113.03"/>
<junction x="127" y="83.82"/>
</segment>
</net>
<net name="MIRROR_K" class="0">
<segment>
<pinref part="D1" gate="G$1" pin="A"/>
<pinref part="R8" gate="G$1" pin="2"/>
</segment>
</net>
<net name="OUT" class="0">
<segment>
<pinref part="C7" gate="G$1" pin="1"/>
<pinref part="L1" gate="G$1" pin="1"/>
<pinref part="R7" gate="G$1" pin="2"/>
<pinref part="TR6" gate="G$1" pin="S"/>
<pinref part="TR7" gate="G$1" pin="S"/>
<wire x1="121.92" y1="95.25" x2="181.61" y2="95.25" width="0.1524" layer="91"/>
<wire x1="181.61" y1="97.79" x2="181.61" y2="95.25" width="0.1524" layer="91"/>
<wire x1="181.61" y1="95.25" x2="184.15" y2="95.25" width="0.1524" layer="91"/>
<wire x1="184.15" y1="95.25" x2="184.15" y2="82.55" width="0.1524" layer="91"/>
<wire x1="184.15" y1="95.25" x2="204.47" y2="95.25" width="0.1524" layer="91"/>
<wire x1="204.47" y1="95.25" x2="247.65" y2="95.25" width="0.1524" layer="91"/>
<junction x="181.61" y="95.25"/>
<junction x="184.15" y="95.25"/>
<junction x="204.47" y="95.25"/>
<label x="212" y="95.85" size="1.27" layer="95"/>
</segment>
</net>
<net name="SPEAKER" class="0">
<segment>
<pinref part="J5" gate="G$1" pin="1"/>
<pinref part="L1" gate="G$1" pin="2"/>
</segment>
</net>
<net name="TAIL" class="0">
<segment>
<pinref part="R3" gate="G$1" pin="2"/>
<pinref part="TR1" gate="G$1" pin="E"/>
<pinref part="TR2" gate="G$1" pin="E"/>
<wire x1="82.55" y1="107.95" x2="82.55" y2="100.33" width="0.1524" layer="91"/>
<wire x1="82.55" y1="107.95" x2="88.9" y2="107.95" width="0.1524" layer="91"/>
<wire x1="88.9" y1="107.95" x2="95.25" y2="107.95" width="0.1524" layer="91"/>
<wire x1="95.25" y1="107.95" x2="95.25" y2="100.33" width="0.1524" layer="91"/>
<junction x="88.9" y="107.95"/>
</segment>
</net>
<net name="VAS_A" class="0">
<segment>
<pinref part="C5" gate="G$1" pin="1"/>
<pinref part="R5" gate="G$1" pin="1"/>
<pinref part="TR2" gate="G$1" pin="C"/>
<pinref part="TR3" gate="G$1" pin="B"/>
<wire x1="95.25" y1="90.17" x2="95.25" y2="57.15" width="0.1524" layer="91"/>
<wire x1="95.25" y1="57.15" x2="95.25" y2="46.99" width="0.1524" layer="91"/>
<wire x1="95.25" y1="57.15" x2="119.38" y2="57.15" width="0.1524" layer="91"/>
<wire x1="95.25" y1="46.99" x2="95.25" y2="36.83" width="0.1524" layer="91"/>
<wire x1="95.25" y1="46.99" x2="119.38" y2="46.99" width="0.1524" layer="91"/>
<junction x="95.25" y="57.15"/>
<junction x="95.25" y="46.99"/>
<label x="96.52" y="57.75" size="1.27" layer="95"/>
</segment>
</net>
<net name="VAS_B" class="0">
<segment>
<pinref part="C6" gate="G$1" pin="2"/>
<pinref part="R4" gate="G$1" pin="1"/>
<pinref part="TR1" gate="G$1" pin="C"/>
<pinref part="TR4" gate="G$1" pin="B"/>
<wire x1="77.47" y1="38.1" x2="77.47" y2="19.05" width="0.1524" layer="91"/>
<wire x1="77.47" y1="38.1" x2="82.55" y2="38.1" width="0.1524" layer="91"/>
<wire x1="77.47" y1="19.05" x2="167.64" y2="19.05" width="0.1524" layer="91"/>
<wire x1="82.55" y1="90.17" x2="82.55" y2="38.1" width="0.1524" layer="91"/>
<wire x1="82.55" y1="38.1" x2="82.55" y2="36.83" width="0.1524" layer="91"/>
<wire x1="167.64" y1="57.15" x2="167.64" y2="46.99" width="0.1524" layer="91"/>
<wire x1="167.64" y1="46.99" x2="167.64" y2="19.05" width="0.1524" layer="91"/>
<junction x="82.55" y="38.1"/>
<junction x="167.64" y="46.99"/>
<label x="78.74" y="19.65" size="1.27" layer="95"/>
</segment>
</net>
<net name="VAS_C" class="0">
<segment>
<pinref part="C4" gate="G$1" pin="2"/>
<pinref part="C5" gate="G$1" pin="2"/>
<pinref part="R9" gate="G$1" pin="2"/>
<pinref part="TR3" gate="G$1" pin="C"/>
<wire x1="127" y1="76.2" x2="127" y2="57.15" width="0.1524" layer="91"/>
<wire x1="127" y1="76.2" x2="137.16" y2="76.2" width="0.1524" layer="91"/>
<wire x1="127" y1="57.15" x2="127" y2="52.07" width="0.1524" layer="91"/>
<junction x="127" y="76.2"/>
<junction x="127" y="57.15"/>
</segment>
</net>
<net name="VAS_E" class="0">
<segment>
<pinref part="R10" gate="G$1" pin="1"/>
<pinref part="TR3" gate="G$1" pin="E"/>
<pinref part="TR4" gate="G$1" pin="E"/>
<wire x1="127" y1="41.91" x2="127" y2="36.83" width="0.1524" layer="91"/>
<wire x1="127" y1="36.83" x2="144.78" y2="36.83" width="0.1524" layer="91"/>
<wire x1="144.78" y1="36.83" x2="160.02" y2="36.83" width="0.1524" layer="91"/>
<wire x1="160.02" y1="41.91" x2="160.02" y2="36.83" width="0.1524" layer="91"/>
<junction x="144.78" y="36.83"/>
</segment>
</net>
<net name="ZOBEL" class="0">
<segment>
<pinref part="C7" gate="G$1" pin="2"/>
<pinref part="R15" gate="G$1" pin="1"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
