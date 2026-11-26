package jp.fluct.fluctsdk.internal.obfuscated;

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
public class x1 {
    public y1 a;
    public String b;
    public String c;
    public Node d;
    public String e;
    public List<String> f;
    public Map<String, List<String>> g;

    public x1(Element element) {
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.a = new y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.b = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.c = nodeItem3.getTextContent();
        }
        this.d = element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_THROUGH).item(0);
        if (nodeItem4 != null) {
            this.e = nodeItem4.getTextContent();
        }
        this.f = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_TRACKING);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (s1.a(textContent)) {
                this.f.add(textContent);
            }
        }
        this.g = new HashMap();
        Node nodeItem5 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem5 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem5).getElementsByTagName("Tracking");
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                Element element2 = (Element) elementsByTagName2.item(i2);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && s1.a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.g.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.g.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }

    public x1 a(x1 x1Var) {
        Utils utils = new Utils();
        this.f = utils.mergeLists(this.f, x1Var.f);
        for (String str : x1Var.g.keySet()) {
            Map<String, List<String>> map = this.g;
            map.put(str, utils.mergeLists(map.get(str), x1Var.g.get(str)));
        }
        return this;
    }

    private x1() {
    }
}
