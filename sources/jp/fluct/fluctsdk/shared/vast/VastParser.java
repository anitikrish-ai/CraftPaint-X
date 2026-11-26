package jp.fluct.fluctsdk.shared.vast;

import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.xml.parsers.ParserConfigurationException;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.obfuscated.a2;
import jp.fluct.fluctsdk.internal.obfuscated.c0;
import jp.fluct.fluctsdk.internal.obfuscated.d2;
import jp.fluct.fluctsdk.internal.obfuscated.t1;
import jp.fluct.fluctsdk.internal.obfuscated.w1;
import jp.fluct.fluctsdk.internal.obfuscated.x1;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public class VastParser {
    private static final float HAS_UNIVERSAL_AD_ID_VERSION = 4.0f;
    private static final String TAG = "VastParser";
    private static final int VAST_WRAPPER_LIMIT = 5;
    private final IDependencies deps;
    private final LogWriter log;
    private Listener mListener;
    private int wrapperCount;

    public interface IDependencies {
        d2.b createParseUrlTaskFactory();

        void dispatchToMainLooper(Runnable runnable);
    }

    public interface Listener {
        void vastParserFailedToParse(VastAd vastAd, ErrorContainer errorContainer);

        void vastParserParsedSuccessfully(VastAd vastAd);
    }

    public VastParser() {
        this(new LogWriterImpl(null, null), new IDependencies() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.1
            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies
            public d2.b createParseUrlTaskFactory() {
                return d2.b;
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies
            public void dispatchToMainLooper(Runnable runnable) {
                new Handler(Looper.getMainLooper()).post(runnable);
            }
        });
    }

    public static /* synthetic */ int access$408(VastParser vastParser) {
        int i = vastParser.wrapperCount;
        vastParser.wrapperCount = i + 1;
        return i;
    }

    private VastCreative mergeCreatives(List<VastCreative> list) {
        VastCreative vastCreative = null;
        for (VastCreative vastCreative2 : list) {
            if (!vastCreative2.errorCode.isError) {
                if (vastCreative != null) {
                    vastCreative.mergeInLine(vastCreative2, this.log);
                    if (vastCreative.errorCode.isError) {
                        break;
                    }
                } else {
                    vastCreative = vastCreative2;
                }
            }
        }
        return vastCreative;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyErrorOnMainThread(final VastAd vastAd, ErrorContainer.Code code) {
        if (vastAd != null) {
            vastAd.errorCode = code;
        }
        final ErrorContainer errorContainer = new ErrorContainer(code);
        this.deps.dispatchToMainLooper(new Runnable() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.5
            @Override // java.lang.Runnable
            public void run() {
                if (VastParser.this.mListener != null) {
                    VastParser.this.mListener.vastParserFailedToParse(vastAd, errorContainer);
                }
            }
        });
    }

    private void parseAd(Element element, w1 w1Var) {
        w1Var.k.add(element.hasAttribute("id") ? element.getAttribute("id") : "");
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        Node node2 = null;
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            if (nodeName.equals(VastDefinitions.ELEMENT_INLINE)) {
                node = nodeItem;
            } else if (nodeName.equals(VastDefinitions.ELEMENT_WRAPPER)) {
                node2 = nodeItem;
            }
        }
        if ((node != null && node2 != null) || (node == null && node2 == null)) {
            this.log.warn(TAG, "Invalid Schema: Either InLine or Wrapper is required, two are not permitted.");
            w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        LogWriter logWriter = this.log;
        if (node2 != null) {
            logWriter.verbose(TAG, "process Wrapper");
            parseWrapper((Element) node2, w1Var);
        } else {
            logWriter.verbose(TAG, "process InLine");
            parseInLine((Element) node, w1Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00b2 A[DONT_GENERATE, SYNTHETIC] */
    private void parseInLine(Element element, w1 w1Var) {
        w1Var.c(element.hasAttribute("id") ? element.getAttribute("id") : "");
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        int i = 0;
        Node node2 = null;
        while (i < childNodes.getLength()) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            byte b = -1;
            switch (nodeName) {
                case "Creatives":
                    b = 0;
                case "AdSystem":
                    b = 1;
                case "Error":
                    b = 2;
                case "Extensions":
                    b = 3;
                case "ViewableImpression":
                    b = 4;
                case "Impression":
                    b = 5;
                default:
                    switch (b) {
                        case 0:
                            if (node2 != null) {
                                this.log.warn(TAG, "Invalid Schema: many Creatives");
                                w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return;
                            }
                            node2 = nodeItem;
                            break;
                        case 1:
                            w1Var.j.add(nodeItem.getTextContent());
                            break;
                        case 2:
                            w1Var.a(nodeItem.getTextContent());
                            break;
                        case 3:
                            if (node != null) {
                                this.log.warn(TAG, "Invalid Schema: many Extensions");
                                w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return;
                            }
                            node = nodeItem;
                            break;
                        case 4:
                            w1Var.h = new a2((Element) nodeItem);
                            break;
                        case 5:
                            w1Var.b(nodeItem.getTextContent());
                            break;
                    }
            }
        }
        if (node != null) {
            w1Var.i = ((Element) node).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
        }
        if (node2 == null) {
            this.log.warn(TAG, "Invalid Schema: no Creatives");
            w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        List<VastCreative> creatives = parseCreatives(w1Var.d, ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), false);
        if (creatives.isEmpty()) {
            this.log.warn(TAG, "Invalid Schema: no Creative");
            w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        w1Var.a.addAll(creatives);
        List<String> list = w1Var.j;
        if (list == null || list.isEmpty()) {
            this.log.warn(TAG, "<AdSystem/>: not defined");
        }
    }

    private void parseRecursively(String str, final w1 w1Var) {
        if (this.wrapperCount != 5) {
            new d2(this.deps.createParseUrlTaskFactory()).a(str, new d2.c() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.4
                @Override // jp.fluct.fluctsdk.internal.obfuscated.d2.c
                public void failedToParse(int i, Throwable th) {
                    w1 w1Var2 = w1Var;
                    w1Var2.c = ErrorContainer.Code.VAST_ERROR_GENERAL_WRAPPER_ERROR;
                    if (i == 1) {
                        w1Var2.c = ErrorContainer.Code.VAST_ERROR_WRAPPER_TIMEOUT;
                    } else if (i == 2) {
                        w1Var2.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    }
                    VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "Wrapper error: %d", Integer.valueOf(i)), th);
                    VastParser.this.notifyErrorOnMainThread(w1Var.a(), w1Var.c);
                }

                @Override // jp.fluct.fluctsdk.internal.obfuscated.d2.c
                public void parsedSuccessfully(Document document) {
                    VastParser.access$408(VastParser.this);
                    VastParser.this.parseDocument(document, w1Var);
                }
            });
            return;
        }
        this.log.warn(TAG, "Wrapper limit reached");
        ErrorContainer.Code code = ErrorContainer.Code.VAST_ERROR_WRAPPER_LIMIT_REACHED;
        w1Var.c = code;
        notifyErrorOnMainThread(w1Var.a(), code);
    }

    private void parseWrapper(Element element, w1 w1Var) {
        Node node = null;
        w1Var.c(null);
        NodeList childNodes = element.getChildNodes();
        Node node2 = null;
        Node node3 = null;
        int i = 0;
        while (true) {
            if (i >= childNodes.getLength()) {
                if (node == null) {
                    this.log.warn(TAG, "Invalid Schema: no VASTAdTagURI");
                    w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                w1Var.e = node.getTextContent();
                if (node2 != null) {
                    w1Var.i = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
                }
                if (node3 == null) {
                    this.log.verbose(TAG, "no Creatives, but OK");
                    return;
                }
                List<VastCreative> creatives = parseCreatives(w1Var.d, ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), true);
                if (creatives.isEmpty()) {
                    this.log.warn(TAG, "Invalid Schema: no Creative");
                    w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                w1Var.a.addAll(creatives);
                List<String> list = w1Var.j;
                if (list == null || list.isEmpty()) {
                    this.log.warn(TAG, "<AdSystem/>: not defined");
                    return;
                }
                return;
            }
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "Creatives":
                    if (node3 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Creatives");
                        w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node3 = nodeItem;
                        break;
                    }
                    break;
                case "AdSystem":
                    w1Var.j.add(nodeItem.getTextContent());
                    break;
                case "VASTAdTagURI":
                    node = nodeItem;
                    break;
                case "Error":
                    w1Var.a(nodeItem.getTextContent());
                    break;
                case "Extensions":
                    if (node2 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Extensions");
                        w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node2 = nodeItem;
                        break;
                    }
                    break;
                case "ViewableImpression":
                    w1Var.h = new a2((Element) nodeItem);
                    break;
                case "Impression":
                    w1Var.b(nodeItem.getTextContent());
                    break;
            }
            i++;
        }
    }

    private VastAd validate(w1 w1Var) {
        Iterator<VastCreative> it = w1Var.a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Iterator<t1> it2 = it.next().companionAds.iterator();
            while (it2.hasNext()) {
                if (!t1.a(it2.next())) {
                    this.log.warn(TAG, "Invalid companion ad: no media files");
                    z = true;
                    break;
                }
            }
            if (z) {
                break;
            }
        }
        if (z) {
            w1Var.c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return w1Var.a();
        }
        VastCreative vastCreativeMergeCreatives = mergeCreatives(w1Var.a);
        if (vastCreativeMergeCreatives != null) {
            return w1Var.a(vastCreativeMergeCreatives);
        }
        w1Var.c = ErrorContainer.Code.VAST_ERROR_NO_AD;
        return w1Var.a();
    }

    public Listener getListener() {
        return this.mListener;
    }

    public List<VastCreative> parseCreatives(float f, NodeList nodeList, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (nodeList.getLength() != 0) {
            for (int i = 0; i < nodeList.getLength(); i++) {
                Element element = (Element) nodeList.item(i);
                VastCreative vastCreative = new VastCreative(element);
                arrayList.add(vastCreative);
                if (f >= 4.0f && vastCreative.universalAdId == null) {
                    vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    this.log.warn(TAG, "Invalid Schema: no UniversalAdId");
                    return arrayList;
                }
                NodeList childNodes = element.getChildNodes();
                Node node = null;
                Node node2 = null;
                Node node3 = null;
                for (int i2 = 0; i2 < childNodes.getLength(); i2++) {
                    Node nodeItem = childNodes.item(i2);
                    String nodeName = nodeItem.getNodeName();
                    nodeName.getClass();
                    switch (nodeName) {
                        case "Linear":
                            if (node != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node = nodeItem;
                            break;
                            break;
                        case "NonLinearAds":
                            if (node2 != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node2 = nodeItem;
                            break;
                            break;
                        case "CompanionAds":
                            if (node3 != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node3 = nodeItem;
                            break;
                            break;
                    }
                }
                if (node != null && vastCreative.linear == null) {
                    VastLinear vastLinear = new VastLinear((Element) node);
                    if (!z) {
                        if (!vastLinear.isDurationDetermined()) {
                            this.log.warn(TAG, "Invalid Schema: Duration is not determined");
                        }
                        if (!vastLinear.hasMediaFiles) {
                            this.log.warn(TAG, "Invalid Schema: no MediaFile");
                            vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                            return arrayList;
                        }
                        if (vastLinear.progressiveMediaFiles.isEmpty() && vastLinear.streamingMediaFiles.isEmpty()) {
                            this.log.warn(TAG, "Failed to find supported media file");
                            vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE;
                            return arrayList;
                        }
                    }
                    vastCreative.linear = vastLinear;
                }
                if (node2 != null && node2.hasChildNodes()) {
                    NodeList elementsByTagName = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR);
                    for (int i3 = 0; i3 < elementsByTagName.getLength(); i3++) {
                        vastCreative.nonLinearAds.add(new x1((Element) elementsByTagName.item(i3)));
                    }
                }
                if (node3 != null) {
                    NodeList elementsByTagName2 = ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_COMPANION);
                    if (elementsByTagName2.getLength() == 0) {
                        this.log.warn(TAG, "Invalid Schema: no Companion, although CompanionAds exists");
                        vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return arrayList;
                    }
                    for (int i4 = 0; i4 < elementsByTagName2.getLength(); i4++) {
                        vastCreative.companionAds.add(new t1((Element) elementsByTagName2.item(i4)));
                    }
                }
            }
        }
        return arrayList;
    }

    public void parseDocument(Document document, w1 w1Var) {
        if (c0.b()) {
            this.log.debug(TAG, String.valueOf(FluctUtils.documentToString(document)));
        }
        w1 w1Var2 = new w1();
        Element documentElement = document.getDocumentElement();
        Node node = null;
        if (documentElement == null) {
            notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_XML_PARSING_ERROR);
            return;
        }
        NodeList childNodes = documentElement.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            if (nodeName.equals(VastDefinitions.ELEMENT_AD)) {
                node = nodeItem;
            } else if (nodeName.equals(VastDefinitions.ELEMENT_ERROR)) {
                w1Var2.b.add(nodeItem.getTextContent());
            }
        }
        if (node == null) {
            this.log.warn(TAG, "no Ad");
            if (this.wrapperCount == 0) {
                w1Var2.c = ErrorContainer.Code.VAST_ERROR_NO_AD;
            } else {
                w1Var2.c = ErrorContainer.Code.VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER;
            }
            notifyErrorOnMainThread(w1Var2.a(), w1Var2.c);
            return;
        }
        Float fTryParseFloat = Utils.tryParseFloat(documentElement.getAttribute("version"));
        if (fTryParseFloat == null || fTryParseFloat.floatValue() < 2.0f || fTryParseFloat.floatValue() > 4.0f) {
            StringBuilder sb = new StringBuilder("Unsupported VAST version: ");
            Object obj = fTryParseFloat;
            if (fTryParseFloat == null) {
                obj = "empty";
            }
            sb.append(obj);
            this.log.warn(TAG, sb.toString());
            notifyErrorOnMainThread(w1Var2.a(), ErrorContainer.Code.VAST_ERROR_UNSUPPORTED_VERSION);
            return;
        }
        w1Var2.d = fTryParseFloat.floatValue();
        parseAd((Element) node, w1Var2);
        w1 w1VarA = w1Var2.a(w1Var, this.log);
        if (w1VarA.c.isError) {
            notifyErrorOnMainThread(w1VarA.a(), w1VarA.c);
            return;
        }
        String str = w1VarA.e;
        if (str != null) {
            parseRecursively(str, w1VarA);
            return;
        }
        final VastAd vastAdValidate = validate(w1VarA);
        ErrorContainer.Code code = vastAdValidate.errorCode;
        if (code.isError) {
            notifyErrorOnMainThread(vastAdValidate, code);
        } else {
            this.deps.dispatchToMainLooper(new Runnable() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.3
                @Override // java.lang.Runnable
                public void run() {
                    if (VastParser.this.mListener != null) {
                        VastParser.this.mListener.vastParserParsedSuccessfully(vastAdValidate);
                    }
                }
            });
        }
    }

    public void parseURL(String str) {
        new d2(this.deps.createParseUrlTaskFactory()).a(str, new d2.c() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.2
            @Override // jp.fluct.fluctsdk.internal.obfuscated.d2.c
            public void failedToParse(int i, Throwable th) {
                VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "AdServer error: %d", Integer.valueOf(i)), th);
                VastParser.this.notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER);
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.d2.c
            public void parsedSuccessfully(Document document) {
                VastParser.this.parseDocument(document, new w1());
            }
        });
    }

    public void parseVast(String str) {
        try {
            parseDocument(new d2(this.deps.createParseUrlTaskFactory()).a(str), new w1());
        } catch (IOException | ParserConfigurationException | XmlPullParserException e) {
            this.log.warn(TAG, e);
            notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_XML_PARSING_ERROR);
        }
    }

    public void setListener(Listener listener) {
        this.mListener = listener;
    }

    public VastParser(LogWriter logWriter, IDependencies iDependencies) {
        this.wrapperCount = 0;
        this.log = logWriter;
        this.deps = iDependencies;
    }
}
