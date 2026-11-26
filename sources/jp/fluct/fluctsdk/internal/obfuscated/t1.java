package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.bq;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class t1 {
    public Float a;
    public Float b;
    public String c;
    public Float d;
    public Float e;
    public Float f;
    public Float g;
    public String h;
    public String i;
    public Float j;
    public y1 k;
    public String l;
    public String m;
    public Node n;
    public String o;
    public String p;
    public List<String> q;
    public Map<String, List<String>> r;

    public t1(Element element) {
        this.a = Utils.tryParseFloat(element.getAttribute("width"));
        this.b = Utils.tryParseFloat(element.getAttribute("height"));
        this.c = element.getAttribute("id");
        this.d = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_WIDTH));
        this.e = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_HEIGHT));
        this.f = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_WIDTH));
        this.g = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_HEIGHT));
        this.h = element.getAttribute("apiFramework");
        this.i = element.getAttribute(VastDefinitions.ATTR_COMPANION_ADSLOT_ID);
        this.j = Utils.tryParseFloat(element.getAttribute("pxratio"));
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.k = new y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.l = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.m = nodeItem3.getTextContent();
        }
        this.n = element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ALT_TEXT).item(0);
        if (nodeItem4 != null) {
            this.o = nodeItem4.getTextContent();
        }
        Node nodeItem5 = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH).item(0);
        if (nodeItem5 != null) {
            this.p = nodeItem5.getTextContent();
        }
        this.q = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (s1.a(textContent)) {
                this.q.add(textContent);
            }
        }
        this.r = new HashMap();
        Node nodeItem6 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem6 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem6).getElementsByTagName("Tracking");
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                Element element2 = (Element) elementsByTagName2.item(i2);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && s1.a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.r.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.r.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }

    public static boolean a(t1 t1Var) {
        if (t1Var.l != null || t1Var.m != null) {
            return true;
        }
        y1 y1Var = t1Var.k;
        return (y1Var == null || y1Var.b == null) ? false : true;
    }

    public t1 b(t1 t1Var) {
        if (a(t1Var)) {
            bq.f("`<CompanionAd/>` with media files cannot be merged");
            return null;
        }
        Utils utils = new Utils();
        this.q = utils.mergeLists(this.q, t1Var.q);
        for (String str : t1Var.r.keySet()) {
            Map<String, List<String>> map = this.r;
            map.put(str, utils.mergeLists(map.get(str), t1Var.r.get(str)));
        }
        return this;
    }

    public t1() {
    }
}
