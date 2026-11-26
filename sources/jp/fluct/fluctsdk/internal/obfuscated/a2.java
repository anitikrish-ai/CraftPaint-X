package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class a2 {
    public List<String> a = new ArrayList();
    public List<String> b = new ArrayList();
    public List<String> c = new ArrayList();

    public a2(Element element) {
        a(element, VastDefinitions.ELEMENT_VIEWABLE, this.a);
        a(element, VastDefinitions.ELEMENT_NOT_VIEWABLE, this.b);
        a(element, VastDefinitions.ELEMENT_VIEW_UNDETERMINED, this.c);
    }

    public a2 a(a2 a2Var) {
        Utils utils = new Utils();
        this.a = utils.mergeLists(this.a, a2Var.a);
        this.b = utils.mergeLists(this.b, a2Var.b);
        this.c = utils.mergeLists(this.c, a2Var.c);
        return this;
    }

    private void a(Element element, String str, List<String> list) {
        NodeList elementsByTagName = element.getElementsByTagName(str);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (s1.a(textContent)) {
                list.add(textContent);
            }
        }
    }
}
