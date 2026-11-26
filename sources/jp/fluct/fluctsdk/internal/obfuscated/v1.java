package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class v1 {
    public String a;
    public Float b;
    public Float c;
    public Float d;
    public Float e;
    public VastTime f;
    public VastTime g;
    public String h;
    public Float i;
    public y1 j;
    public String k;
    public String l;
    public List<String> m;
    public String n;
    public List<String> o;

    public v1(Element element) {
        this.a = element.getAttribute(VastDefinitions.ATTR_ICON_PROGRAM);
        this.b = Utils.tryParseFloat(element.getAttribute("width"));
        this.c = Utils.tryParseFloat(element.getAttribute("height"));
        this.d = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_XPOSITION));
        this.e = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_YPOSITION));
        String attribute = element.getAttribute(VastDefinitions.ATTR_ICON_DURATION);
        VastTime vastTime = VastTime.VAST_LINEAR_UNKNOWN_TIME;
        this.f = VastTime.parse(attribute, vastTime);
        this.g = VastTime.parse(element.getAttribute("offset"), vastTime);
        this.h = element.getAttribute("apiFramework");
        this.i = Utils.tryParseFloat(element.getAttribute("pxratio"));
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.j = new y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.k = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.l = nodeItem3.getTextContent();
        }
        this.m = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_VIEW_TRACKING);
        if (elementsByTagName.getLength() > 0) {
            for (int i = 0; i < elementsByTagName.getLength(); i++) {
                this.m.add(elementsByTagName.item(i).getTextContent());
            }
        }
        this.o = new ArrayList();
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICKS).item(0);
        if (nodeItem4 != null) {
            Element element2 = (Element) nodeItem4;
            Node nodeItem5 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_THROUGH).item(0);
            if (nodeItem5 != null) {
                this.n = nodeItem5.getTextContent();
            }
            NodeList elementsByTagName2 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_TRACKING);
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                this.o.add(elementsByTagName2.item(i2).getTextContent());
            }
        }
    }
}
