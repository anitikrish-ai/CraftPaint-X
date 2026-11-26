package jp.fluct.fluctsdk.internal.obfuscated;

import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class u1 {
    public final String a;

    public u1(Element element) {
        this.a = element.getElementsByTagName("Tracking").item(0).getTextContent();
    }

    public static boolean a(Element element) {
        NodeList elementsByTagName = element.getElementsByTagName("Tracking");
        if (elementsByTagName.getLength() != 1) {
            return false;
        }
        return elementsByTagName.item(0).getAttributes().getNamedItem("event").getNodeValue().equals("creativeView");
    }
}
