package org.mp4parser.muxer.tracks.ttml;

import com.android.billingclient.api.BillingClient;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ct0;
import defpackage.da3;
import defpackage.gl2;
import defpackage.io3;
import defpackage.la3;
import defpackage.ma3;
import defpackage.me0;
import defpackage.my;
import defpackage.op1;
import defpackage.qr3;
import defpackage.r73;
import defpackage.uz2;
import defpackage.vz2;
import defpackage.wa0;
import defpackage.wz2;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringWriter;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerConfigurationException;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import javax.xml.transform.stream.StreamSource;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpression;
import javax.xml.xpath.XPathExpressionException;
import javax.xml.xpath.XPathFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.SAXException;

/* JADX INFO: loaded from: classes4.dex */
public class TtmlHelpers {
    public static final da3 a = new da3();
    public static final byte[] b = "<xsl:stylesheet version=\"1.0\" xmlns:xsl=\"http://www.w3.org/1999/XSL/Transform\">\n    <xsl:output method=\"text\"/>\n    <xsl:key name=\"kElemByNSURI\"\n             match=\"*[namespace::*[not(. = ../../namespace::*)]]\"\n              use=\"namespace::*[not(. = ../../namespace::*)]\"/>\n    <xsl:template match=\"/\">\n        <xsl:for-each select=\n            \"//namespace::*[not(. = ../../namespace::*)]\n                           [count(..|key('kElemByNSURI',.)[1])=1]\">\n            <xsl:value-of select=\"concat(.,'&#xA;')\"/>\n        </xsl:for-each>\n    </xsl:template>\n</xsl:stylesheet>".getBytes();

    public static long a(Node node) {
        long jC = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jC += c(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("end") == null) ? jC : c(node.getAttributes().getNamedItem("end").getNodeValue()) + jC;
    }

    public static long b(Node node) {
        long jC = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jC += c(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("begin") == null) ? jC : c(node.getAttributes().getNamedItem("begin").getNodeValue()) + jC;
    }

    public static long c(String str) {
        long j;
        Matcher matcher = Pattern.compile("(-?)([0-9][0-9]):([0-9][0-9]):([0-9][0-9])([\\.:][0-9][0-9]?[0-9]?)?").matcher(str);
        if (!matcher.matches()) {
            qr3.g(my.n("Cannot match '", str, "' to time expression"));
            return 0L;
        }
        String strGroup = matcher.group(1);
        String strGroup2 = matcher.group(2);
        String strGroup3 = matcher.group(3);
        String strGroup4 = matcher.group(4);
        String strGroup5 = matcher.group(5);
        if (strGroup5 == null) {
            strGroup5 = ".000";
        }
        String strReplace = strGroup5.replace(":", ".");
        long j2 = (Long.parseLong(strGroup4) * 1000) + (Long.parseLong(strGroup3) * 60000) + (Long.parseLong(strGroup2) * 3600000);
        if (strReplace.contains(":")) {
            j = (long) ((Double.parseDouble("0" + strReplace.replace(":", ".")) * 40.0d * 1000.0d) + j2);
        } else {
            j = (long) ((Double.parseDouble("0".concat(strReplace)) * 1000.0d) + j2);
        }
        return j * ((long) ("-".equals(strGroup) ? -1 : 1));
    }

    public static String d(int i, long j) {
        String str = j >= 0 ? "" : "-";
        long jAbs = Math.abs(j);
        long j2 = ((jAbs / 1000) / 60) / 60;
        long j3 = jAbs - (3600000 * j2);
        long j4 = (j3 / 1000) / 60;
        long j5 = j3 - (60000 * j4);
        long j6 = j5 / 1000;
        return i >= 0 ? String.format("%s%02d:%02d:%02d:%d", str, Long.valueOf(j2), Long.valueOf(j4), Long.valueOf(j6), Integer.valueOf(i)) : String.format("%s%02d:%02d:%02d.%03d", str, Long.valueOf(j2), Long.valueOf(j4), Long.valueOf(j6), Long.valueOf(j5 - (1000 * j6)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    public static void main(String[] strArr) throws XPathExpressionException, TransformerException, ParserConfigurationException, SAXException, URISyntaxException, IOException {
        int i;
        DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
        ?? r1 = 1;
        documentBuilderFactoryNewInstance.setNamespaceAware(true);
        Document document = documentBuilderFactoryNewInstance.newDocumentBuilder().parse("C:\\dev\\mp4parser\\a.xml");
        XPath xPathNewXPath = XPathFactory.newInstance().newXPath();
        XPathExpression xPathExpressionCompile = xPathNewXPath.compile("//*[name()='p']");
        ArrayList arrayList = new ArrayList();
        while (true) {
            long size = arrayList.size() * 60000;
            long size2 = (arrayList.size() + r1) * 60000;
            Document document2 = (Document) document.cloneNode(r1);
            NodeList nodeList = (NodeList) xPathExpressionCompile.evaluate(document2, XPathConstants.NODESET);
            boolean z = false;
            for (int i2 = 0; i2 < nodeList.getLength(); i2++) {
                Node nodeItem = nodeList.item(i2);
                long jB = b(nodeItem);
                long jA = a(nodeItem);
                if (jB < size && jA > size) {
                    wa0.f(nodeItem, "begin", size - jB);
                    jB = size;
                }
                if (jB >= size && jB < size2 && jA > size2) {
                    wa0.f(nodeItem, "end", size2 - jA);
                    jA = size2;
                    jB = size;
                }
                if (jB > size2) {
                    z = true;
                }
                if (jB < size || jA > size2) {
                    nodeItem.getParentNode().removeChild(nodeItem);
                } else {
                    long j = -size;
                    wa0.f(nodeItem, "begin", j);
                    wa0.f(nodeItem, "end", j);
                }
            }
            wa0.M(document2);
            Element element = (Element) xPathNewXPath.compile("/*[name()='tt']/*[name()='body'][1]").evaluate(document2, XPathConstants.NODE);
            String attribute = element.getAttribute("begin");
            String attribute2 = element.getAttribute("end");
            if (attribute == null || "".equals(attribute)) {
                i = -1;
                element.setAttribute("begin", d(-1, size));
            } else {
                wa0.f(element, "begin", size);
                i = -1;
            }
            if (attribute2 == null || "".equals(attribute2)) {
                element.setAttribute("end", d(i, size2));
            } else {
                wa0.f(element, "end", size2);
            }
            arrayList.add(document2);
            if (!z) {
                break;
            } else {
                r1 = 1;
            }
        }
        ma3 ma3Var = new ma3("a.xml");
        ma3Var.d = new r73();
        ma3Var.e = new gl2();
        io3 io3Var = new io3("stpp");
        io3Var.d = "";
        io3Var.e = "";
        io3Var.f = "";
        ma3Var.f = io3Var;
        ma3Var.g = new ArrayList();
        wz2 wz2Var = new wz2(BillingClient.ProductType.SUBS);
        wz2Var.e = new ArrayList();
        ma3Var.h = wz2Var;
        int size3 = arrayList.size();
        String str = null;
        int i3 = 0;
        while (i3 < size3) {
            Object obj = arrayList.get(i3);
            i3++;
            String attribute3 = ((Document) obj).getDocumentElement().getAttribute("xml:lang");
            if (str == null) {
                ma3Var.d.b = Locale.forLanguageTag(attribute3).getISO3Language();
                str = attribute3;
            } else if (!str.equals(attribute3)) {
                qr3.g("Within one Track all sample documents need to have the same language");
                return;
            }
        }
        HashSet hashSet = new HashSet();
        ma3Var.i = new long[arrayList.size()];
        XPath xPathNewXPath2 = XPathFactory.newInstance().newXPath();
        da3 da3Var = a;
        xPathNewXPath2.setNamespaceContext(da3Var);
        int i4 = 0;
        while (i4 < arrayList.size()) {
            Document document3 = (Document) arrayList.get(i4);
            vz2 vz2Var = new vz2();
            ma3Var.h.e.add(vz2Var);
            vz2Var.a = 1L;
            long[] jArr = ma3Var.i;
            XPath xPathNewXPath3 = XPathFactory.newInstance().newXPath();
            xPathNewXPath3.setNamespaceContext(da3Var);
            try {
                NodeList nodeList2 = (NodeList) xPathNewXPath3.compile("//*[@end]").evaluate(document3, XPathConstants.NODESET);
                long jMax = 0;
                for (int i5 = 0; i5 < nodeList2.getLength(); i5++) {
                    jMax = Math.max(a(nodeList2.item(i5)), jMax);
                }
                XPath xPathNewXPath4 = XPathFactory.newInstance().newXPath();
                xPathNewXPath4.setNamespaceContext(da3Var);
                try {
                    NodeList nodeList3 = (NodeList) xPathNewXPath4.compile("//*[@begin]").evaluate(document3, XPathConstants.NODESET);
                    long jMin = Long.MAX_VALUE;
                    int i6 = 0;
                    while (i6 < nodeList3.getLength()) {
                        int i7 = i4;
                        da3 da3Var2 = da3Var;
                        jMin = Math.min(b(nodeList3.item(i6)), jMin);
                        i6++;
                        da3Var = da3Var2;
                        i4 = i7;
                    }
                    int i8 = i4;
                    da3 da3Var3 = da3Var;
                    jArr[i8] = jMax - jMin;
                    NodeList nodeList4 = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@backgroundImage").evaluate(document3, XPathConstants.NODESET);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int i9 = 1;
                    for (int i10 = 0; i10 < nodeList4.getLength(); i10++) {
                        Node nodeItem2 = nodeList4.item(i10);
                        String nodeValue = nodeItem2.getNodeValue();
                        String strSubstring = nodeValue.substring(nodeValue.lastIndexOf("."));
                        String str2 = (String) linkedHashMap.get(nodeValue);
                        if (str2 == null) {
                            str2 = "urn:mp4parser:" + i9 + strSubstring;
                            linkedHashMap.put(str2, nodeValue);
                            i9++;
                        }
                        nodeItem2.setNodeValue(str2);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (!linkedHashMap.isEmpty()) {
                        Iterator it = linkedHashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            InputStream inputStreamOpenStream = new URI(document3.getDocumentURI()).resolve((String) ((Map.Entry) it.next()).getValue()).toURL().openStream();
                            byte[] bArr = new byte[8096];
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            while (true) {
                                int i11 = inputStreamOpenStream.read(bArr);
                                if (-1 != i11) {
                                    byteArrayOutputStream.write(bArr, 0, i11);
                                }
                            }
                            arrayList2.add(byteArrayOutputStream.toByteArray());
                        }
                    }
                    NodeList nodeList5 = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@smpte:backgroundImage").evaluate(document3, XPathConstants.NODESET);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (int i12 = 0; i12 < nodeList5.getLength(); i12++) {
                        String nodeValue2 = nodeList5.item(i12).getNodeValue();
                        String strSubstring2 = nodeValue2.substring(nodeValue2.lastIndexOf("."));
                        if (strSubstring2.contains("jpg") || strSubstring2.contains("jpeg")) {
                            linkedHashSet.add("image/jpeg");
                        } else if (strSubstring2.contains("png")) {
                            linkedHashSet.add("image/png");
                        }
                    }
                    hashSet.addAll(new ArrayList(linkedHashSet));
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
                        transformerNewTransformer.setOutputProperty("encoding", POBCommonConstants.KEY_UTF_8);
                        transformerNewTransformer.setOutputProperty("indent", "yes");
                        transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", Integer.toString(4));
                        try {
                            transformerNewTransformer.transform(new DOMSource(document3), new StreamResult(byteArrayOutputStream2));
                            uz2 uz2Var = new uz2();
                            uz2Var.a = byteArrayOutputStream2.size();
                            ArrayList arrayList3 = vz2Var.b;
                            arrayList3.add(uz2Var);
                            int size4 = arrayList2.size();
                            int i13 = 0;
                            while (i13 < size4) {
                                Object obj2 = arrayList2.get(i13);
                                i13++;
                                byte[] bArr2 = (byte[]) obj2;
                                byteArrayOutputStream2.write(bArr2);
                                uz2 uz2Var2 = new uz2();
                                uz2Var2.a = bArr2.length;
                                arrayList3.add(uz2Var2);
                            }
                            ma3Var.g.add(new la3(byteArrayOutputStream2.toByteArray()));
                            i4 = i8 + 1;
                            da3Var = da3Var3;
                        } catch (TransformerException e) {
                            throw new IOException(e);
                        }
                    } catch (TransformerConfigurationException e2) {
                        ct0.l(e2);
                        return;
                    }
                } catch (XPathExpressionException e3) {
                    ct0.l(e3);
                    return;
                }
            } catch (XPathExpressionException e4) {
                ct0.l(e4);
                return;
            }
        }
        io3 io3Var2 = ma3Var.f;
        Document document4 = (Document) arrayList.get(0);
        try {
            Transformer transformerNewTransformer2 = TransformerFactory.newInstance().newTransformer(new StreamSource(new ByteArrayInputStream(b)));
            StringWriter stringWriter = new StringWriter();
            transformerNewTransformer2.transform(new DOMSource(document4), new StreamResult(stringWriter));
            ArrayList arrayList4 = new ArrayList(new LinkedHashSet(Arrays.asList(stringWriter.getBuffer().toString().split("\n"))));
            io3Var2.d = ma3.c((String[]) arrayList4.toArray(new String[arrayList4.size()]));
            io3 io3Var3 = ma3Var.f;
            io3Var3.e = "";
            io3Var3.f = ma3.c((String[]) new ArrayList(hashSet).toArray(new String[hashSet.size()]));
            ma3Var.e.d(ma3Var.f);
            r73 r73Var = ma3Var.d;
            r73Var.c = 30000L;
            r73Var.a = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
            op1 op1Var = new op1(29);
            op1Var.e(ma3Var);
            new me0().a(op1Var).f(new FileOutputStream("output.mp4").getChannel());
        } catch (TransformerConfigurationException e5) {
            ct0.l(e5);
        } catch (TransformerException e6) {
            ct0.l(e6);
        }
    }
}
