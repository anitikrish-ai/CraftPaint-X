package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Node;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastAd implements POBXMLNodeListener {
    private POBVastAdType a = POBVastAdType.NO_ADS;
    private String b;
    private String c;
    private String d;
    private String e;
    private String f;
    private int g;
    private int h;
    private List i;
    private String j;
    private List k;
    private List l;
    private List m;
    private List n;
    private POBVastCreative o;
    private List p;
    private POBVastAd q;
    private List r;

    public enum POBVastAdParameter {
        IMPRESSIONS("impression"),
        ERRORS("errors"),
        VIEWABLE_IMPRESSIONS("viewable_impressions"),
        NOT_VIEWABLE_IMPRESSIONS("non_viewable_impressions"),
        VIEW_UNDETERMINED_IMPRESSIONS("view_undermined_impressions"),
        CLICKTRACKING("clickTracking"),
        PROGRESS_TRACKING_EVENT(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS),
        COMPANIONS("companions"),
        CLICK_THROUGH("clickThrough"),
        ICON("icon");

        private final String a;

        POBVastAdParameter(String str) {
            this.a = str;
        }

        public String getValue() {
            return this.a;
        }
    }

    public enum POBVastAdType {
        INLINE,
        WRAPPER,
        NO_ADS
    }

    public class a implements g {
        final /* synthetic */ POBVastCreative.POBEventTypes a;

        public a(POBVastCreative.POBEventTypes pOBEventTypes) {
            this.a = pOBEventTypes;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.g
        public List a(POBVastAd pOBVastAd) {
            if (pOBVastAd.getCreative() != null) {
                return pOBVastAd.getCreative().getTrackingEventUrls(this.a);
            }
            return null;
        }
    }

    public class b implements g {
        final /* synthetic */ POBVastAdParameter a;

        public b(POBVastAdParameter pOBVastAdParameter) {
            this.a = pOBVastAdParameter;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.g
        public List a(POBVastAd pOBVastAd) {
            return pOBVastAd.a(pOBVastAd, this.a);
        }
    }

    public class c implements g {
        public c() {
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.g
        public List a(POBVastAd pOBVastAd) {
            return pOBVastAd.getCompanions();
        }
    }

    public class d implements g {
        final /* synthetic */ POBVastAdParameter a;

        public d(POBVastAdParameter pOBVastAdParameter) {
            this.a = pOBVastAdParameter;
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.g
        public List a(POBVastAd pOBVastAd) {
            List listB = pOBVastAd.b(pOBVastAd, this.a);
            if (listB != null) {
                return new ArrayList(listB);
            }
            return null;
        }
    }

    public class e implements g {
        public e() {
        }

        @Override // com.pubmatic.sdk.video.vastmodels.POBVastAd.g
        public List a(POBVastAd pOBVastAd) {
            if (pOBVastAd.getAdVerification() != null) {
                return new ArrayList(pOBVastAd.getAdVerification());
            }
            return null;
        }
    }

    public static /* synthetic */ class f {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[POBVastAdParameter.values().length];
            a = iArr;
            try {
                iArr[POBVastAdParameter.CLICK_THROUGH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[POBVastAdParameter.ICON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[POBVastAdParameter.IMPRESSIONS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[POBVastAdParameter.ERRORS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[POBVastAdParameter.VIEWABLE_IMPRESSIONS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[POBVastAdParameter.NOT_VIEWABLE_IMPRESSIONS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[POBVastAdParameter.VIEW_UNDETERMINED_IMPRESSIONS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[POBVastAdParameter.CLICKTRACKING.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                a[POBVastAdParameter.PROGRESS_TRACKING_EVENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                a[POBVastAdParameter.COMPANIONS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public interface g {
        List a(POBVastAd pOBVastAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List a(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        switch (f.a[pOBVastAdParameter.ordinal()]) {
            case 3:
                return pOBVastAd.getImpressions();
            case 4:
                return pOBVastAd.getErrorURLs();
            case 5:
                return pOBVastAd.getViewableImpressions();
            case 6:
                return pOBVastAd.getNotViewableImpressions();
            case 7:
                return pOBVastAd.getViewUndeterminedImpressions();
            case 8:
                ArrayList arrayList = new ArrayList();
                POBVastCreative creative = pOBVastAd.getCreative();
                if (creative != null && creative.getClickTrackers() != null) {
                    arrayList.addAll(creative.getClickTrackers());
                }
                return arrayList;
            default:
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List b(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        int i = f.a[pOBVastAdParameter.ordinal()];
        if (i != 9) {
            if (i != 10) {
                return null;
            }
            return pOBVastAd.getCompanions();
        }
        if (pOBVastAd.getCreative() != null) {
            return pOBVastAd.getCreative().getTrackingEvents(POBVastCreative.POBEventTypes.PROGRESS);
        }
        return null;
    }

    private Object c(POBVastAd pOBVastAd, POBVastAdParameter pOBVastAdParameter) {
        List<POBIcon> iconList;
        POBVastCreative creative = pOBVastAd.getCreative();
        int i = f.a[pOBVastAdParameter.ordinal()];
        if (i != 1) {
            if (i == 2 && creative != null && creative.getVastCreativeType() == POBVastCreative.CreativeType.LINEAR && (iconList = ((POBLinear) creative).getIconList()) != null && iconList.size() > 0) {
                return iconList.get(0);
            }
        } else if (creative != null) {
            return creative.getClickThroughURL();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        String nodeValue;
        POBVastAdType pOBVastAdTypeA = a(pOBNodeBuilder);
        if (pOBVastAdTypeA != null) {
            this.a = pOBVastAdTypeA;
        }
        try {
            Node node = pOBNodeBuilder.getNode("/VAST/Ad");
            if (node != null && (nodeValue = node.getAttributes().getNamedItem("sequence").getNodeValue()) != null) {
                this.h = Integer.parseInt(nodeValue);
            }
        } catch (Exception unused) {
            POBLog.error("POBVastAd", "Unable to find Vast ad sequence due to invalid value", new Object[0]);
        }
        if (this.h < 1) {
            this.h = -1;
        }
        this.b = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_AD_SYSTEM);
        this.c = pOBNodeBuilder.getNodeValue("AdTitle");
        this.d = pOBNodeBuilder.getNodeValue("AdServingId");
        this.e = pOBNodeBuilder.getNodeValue("Description");
        this.f = pOBNodeBuilder.getNodeValue("Pricing");
        this.g = POBUtils.getIntegerValue(pOBNodeBuilder.getNodeValue("Expires"));
        this.i = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_ERROR);
        this.j = pOBNodeBuilder.getNodeValue(VastDefinitions.ELEMENT_VAST_AD_TAG_URI);
        this.k = pOBNodeBuilder.getStringList(VastDefinitions.ELEMENT_IMPRESSION);
        this.l = pOBNodeBuilder.getStringList("ViewableImpression/Viewable");
        this.m = pOBNodeBuilder.getStringList("ViewableImpression/NotViewable");
        this.n = pOBNodeBuilder.getStringList("ViewableImpression/ViewUndetermined");
        POBVastCreative pOBVastCreative = (POBVastCreative) pOBNodeBuilder.getNodeObject("Creatives/Creative/Linear", POBLinear.class);
        this.o = pOBVastCreative;
        if (pOBVastCreative == null) {
            this.o = (POBVastCreative) pOBNodeBuilder.getNodeObject("Creatives/Creative/NonLinearAds/NonLinear", POBNonLinear.class);
        }
        if (this.o != null) {
            this.o.setCreativeExtensions(pOBNodeBuilder.getObjectList("Creatives/Creative/CreativeExtensions/CreativeExtension", POBVastCreativeExtension.class));
        }
        this.p = pOBNodeBuilder.getObjectList("Creatives/Creative/CompanionAds/Companion", POBCompanion.class);
        List objectList = pOBNodeBuilder.getObjectList("AdVerifications/Verification", POBAdVerification.class);
        this.r = objectList;
        if (objectList == null || objectList.isEmpty()) {
            this.r = pOBNodeBuilder.getObjectList("Extensions/Extension/AdVerifications/Verification", POBAdVerification.class);
        }
    }

    public int getAdSequence() {
        return this.h;
    }

    public String getAdServingId() {
        return this.d;
    }

    public String getAdSystem() {
        return this.b;
    }

    public String getAdTitle() {
        return this.c;
    }

    public POBVastAdType getAdType() {
        return this.a;
    }

    public List<POBAdVerification> getAdVerification() {
        return this.r;
    }

    public String getClosestClickThroughURL() {
        return (String) a(POBVastAdParameter.CLICK_THROUGH);
    }

    public POBIcon getClosestIcon() {
        return (POBIcon) a(POBVastAdParameter.ICON);
    }

    public List<POBCompanion> getCombinedCompanions() {
        return a(this, new c());
    }

    public List<String> getCombinedList(POBVastAdParameter pOBVastAdParameter) {
        return a(this, new b(pOBVastAdParameter));
    }

    public List<POBXMLNodeListener> getCombinedObjectList(POBVastAdParameter pOBVastAdParameter) {
        return a(this, new d(pOBVastAdParameter));
    }

    public List<String> getCombinedTrackingEventList(POBVastCreative.POBEventTypes pOBEventTypes) {
        return a(this, new a(pOBEventTypes));
    }

    public List<POBVerificationScriptResource> getCombinedVerificationList() {
        return a(this, new e());
    }

    public List<POBCompanion> getCompanions() {
        return this.p;
    }

    public POBVastCreative getCreative() {
        return this.o;
    }

    public String getDescription() {
        return this.e;
    }

    public List<String> getErrorURLs() {
        return this.i;
    }

    public int getExpires() {
        return this.g;
    }

    public List<String> getImpressions() {
        return this.k;
    }

    public List<String> getNotViewableImpressions() {
        return this.m;
    }

    public String getPricing() {
        return this.f;
    }

    public String getVASTAdTagURI() {
        return this.j;
    }

    public List<String> getViewUndeterminedImpressions() {
        return this.n;
    }

    public List<String> getViewableImpressions() {
        return this.l;
    }

    public POBVastAd getWrapper() {
        return this.q;
    }

    public void setWrapper(POBVastAd pOBVastAd) {
        this.q = pOBVastAd;
    }

    private Object a(POBVastAdParameter pOBVastAdParameter) {
        for (POBVastAd wrapper = this; wrapper != null; wrapper = wrapper.getWrapper()) {
            Object objC = c(wrapper, pOBVastAdParameter);
            if (objC != null) {
                return objC;
            }
        }
        return null;
    }

    private POBVastAdType a(POBNodeBuilder pOBNodeBuilder) {
        if (pOBNodeBuilder.getNodeName() == null) {
            return null;
        }
        if (pOBNodeBuilder.getNodeName().equals(VastDefinitions.ELEMENT_INLINE)) {
            return POBVastAdType.INLINE;
        }
        if (pOBNodeBuilder.getNodeName().equals(VastDefinitions.ELEMENT_WRAPPER)) {
            return POBVastAdType.WRAPPER;
        }
        return null;
    }

    private List a(POBVastAd pOBVastAd, g gVar) {
        ArrayList arrayList = new ArrayList();
        while (pOBVastAd != null) {
            List listA = gVar.a(pOBVastAd);
            if (listA != null) {
                arrayList.addAll(listA);
            }
            pOBVastAd = pOBVastAd.getWrapper();
        }
        return arrayList;
    }
}
