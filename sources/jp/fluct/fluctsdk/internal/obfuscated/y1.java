package jp.fluct.fluctsdk.internal.obfuscated;

import org.w3c.dom.Element;

/* JADX INFO: loaded from: classes4.dex */
public class y1 {
    public String a;
    public String b;

    public y1(Element element) {
        this.a = element.getAttribute("creativeType");
        this.b = element.getTextContent();
    }
}
