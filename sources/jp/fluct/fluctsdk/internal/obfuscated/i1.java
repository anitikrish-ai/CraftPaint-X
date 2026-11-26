package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.bd3;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.NamedNodeMap;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
class i1 {
    private final NodeList a;

    public enum a {
        OMID("omid");

        final String a;

        a(String str) {
            this.a = str;
        }
    }

    public i1(VastAd vastAd) {
        this(vastAd.extensions);
    }

    private static List<j1> a(Node node) {
        Node namedItem;
        if (!VastDefinitions.ELEMENT_EXTENSION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem("type")) == null || !"AdVerifications".equals(namedItem.getNodeValue())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            if ("AdVerifications".equals(nodeItem.getNodeName())) {
                NodeList childNodes2 = nodeItem.getChildNodes();
                for (int i2 = 0; i2 < childNodes2.getLength(); i2++) {
                    j1 j1VarD = d(childNodes2.item(i2));
                    if (j1VarD != null) {
                        arrayList.add(j1VarD);
                    }
                }
            }
        }
        return arrayList;
    }

    private static j1.c b(Node node) {
        NamedNodeMap attributes = node.getAttributes();
        Node namedItem = attributes.getNamedItem("apiFramework");
        if (namedItem == null) {
            return null;
        }
        Node namedItem2 = attributes.getNamedItem(VastDefinitions.AdVerification.ATTR_BROWSER_OPTIONAL);
        try {
            return new j1.c(namedItem.getNodeValue(), namedItem2 != null ? Boolean.valueOf(namedItem2.getNodeValue()) : null, new URL(node.getFirstChild().getNodeValue()));
        } catch (MalformedURLException e) {
            bd3.p(e);
            return null;
        }
    }

    private static j1.d c(Node node) {
        Node namedItem;
        if (!node.getNodeName().equals("Tracking") || (namedItem = node.getAttributes().getNamedItem("event")) == null) {
            return null;
        }
        Node firstChild = node.getFirstChild();
        return new j1.d(namedItem.getNodeValue(), firstChild != null ? firstChild.getNodeValue() : "");
    }

    private static j1 d(Node node) {
        Node namedItem;
        if (!VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem(VastDefinitions.AdVerification.ATTR_VENDOR)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "TrackingEvents":
                    NodeList childNodes2 = nodeItem.getChildNodes();
                    for (int i2 = 0; i2 < childNodes2.getLength(); i2++) {
                        j1.d dVarC = c(childNodes2.item(i2));
                        if (dVarC != null) {
                            arrayList2.add(dVarC);
                        }
                    }
                    break;
                case "JavaScriptResource":
                    j1.c cVarB = b(nodeItem);
                    if (cVarB == null) {
                        break;
                    } else if (a.OMID.a.equals(cVarB.a)) {
                        arrayList.add(cVarB);
                        break;
                    } else {
                        arrayList4.add(AdVerificationErrorReason.NOT_SUPPORTED);
                        break;
                    }
                    break;
                case "VerificationParameters":
                    if (nodeItem.hasChildNodes()) {
                        arrayList3.add(nodeItem.getFirstChild().getNodeValue());
                        break;
                    } else {
                        break;
                    }
                    break;
            }
        }
        return new j1(namedItem.getNodeValue(), arrayList, arrayList2, arrayList3, arrayList4);
    }

    private i1(NodeList nodeList) {
        this.a = nodeList;
    }

    private static List<j1> a(NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        if (nodeList != null) {
            for (int i = 0; i < nodeList.getLength(); i++) {
                List<j1> listA = a(nodeList.item(i));
                if (listA != null) {
                    arrayList.addAll(listA);
                }
            }
        }
        return arrayList;
    }

    public List<j1> a() {
        return a(this.a);
    }
}
