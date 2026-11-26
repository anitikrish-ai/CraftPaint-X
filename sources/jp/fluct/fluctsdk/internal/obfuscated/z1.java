package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;

/* JADX INFO: loaded from: classes4.dex */
public class z1 {
    public String a;
    public String b;
    public String c;

    public z1(Element element) {
        this.a = element.getAttribute(VastDefinitions.ATTR_UNIVERSAL_AD_ID_ID_REGISTRY);
        this.b = element.getAttribute(VastDefinitions.ATTR_UNIVERSAL_AD_ID_ID_VALUE);
        this.c = element.getTextContent();
    }
}
