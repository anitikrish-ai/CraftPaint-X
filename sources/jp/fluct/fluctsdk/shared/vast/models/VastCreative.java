package jp.fluct.fluctsdk.shared.vast.models;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.t1;
import jp.fluct.fluctsdk.internal.obfuscated.u1;
import jp.fluct.fluctsdk.internal.obfuscated.x1;
import jp.fluct.fluctsdk.internal.obfuscated.y1;
import jp.fluct.fluctsdk.internal.obfuscated.z1;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class VastCreative {
    private static final String TAG = "VastCreative";
    public List<t1> companionAds;
    public ErrorContainer.Code errorCode;
    public u1 extension;
    public VastLinear linear;
    public List<x1> nonLinearAds;
    public z1 universalAdId;

    public VastCreative(Element element) {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
        this.nonLinearAds = new ArrayList();
        this.companionAds = new ArrayList();
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_UNIVERSAL_AD_ID).item(0);
        if (nodeItem != null) {
            this.universalAdId = new z1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSIONS).item(0);
        if (nodeItem2 != null) {
            NodeList elementsByTagName = ((Element) nodeItem2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSION);
            if (elementsByTagName.getLength() == 1) {
                Element element2 = (Element) elementsByTagName.item(0);
                if (u1.a(element2)) {
                    this.extension = new u1(element2);
                }
            }
        }
    }

    private static boolean hasMediaFiles(VastCreative vastCreative) {
        y1 y1Var;
        VastLinear vastLinear = vastCreative.linear;
        if (vastLinear != null && vastLinear.hasMediaFiles) {
            return true;
        }
        List<x1> list = vastCreative.nonLinearAds;
        if (list != null) {
            for (x1 x1Var : list) {
                if (x1Var.c != null || x1Var.b != null || ((y1Var = x1Var.a) != null && y1Var.b != null)) {
                    return true;
                }
            }
        }
        Iterator<t1> it = vastCreative.companionAds.iterator();
        while (it.hasNext()) {
            if (t1.a(it.next())) {
                return true;
            }
        }
        return false;
    }

    public VastCreative merge(VastCreative vastCreative, LogWriter logWriter) {
        VastLinear vastLinear;
        if (!hasMediaFiles(this)) {
            logWriter.warn(TAG, "Non-media-owned `<Creative/>` cannot be merged");
            this.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return this;
        }
        VastLinear vastLinear2 = this.linear;
        if (vastLinear2 != null && (vastLinear = vastCreative.linear) != null) {
            this.linear = vastLinear2.merge(vastLinear);
        }
        if (!this.nonLinearAds.isEmpty()) {
            for (x1 x1Var : this.nonLinearAds) {
                Iterator<x1> it = vastCreative.nonLinearAds.iterator();
                while (it.hasNext()) {
                    x1Var.a(it.next());
                }
            }
        }
        if (!this.companionAds.isEmpty()) {
            for (t1 t1Var : this.companionAds) {
                Iterator<t1> it2 = vastCreative.companionAds.iterator();
                while (it2.hasNext()) {
                    t1Var.b(it2.next());
                }
            }
        }
        return this;
    }

    public VastCreative mergeInLine(VastCreative vastCreative, LogWriter logWriter) {
        VastLinear vastLinear = vastCreative.linear;
        if (vastLinear != null) {
            this.linear = vastLinear;
        }
        this.nonLinearAds.addAll(vastCreative.nonLinearAds);
        this.companionAds.addAll(vastCreative.companionAds);
        return this;
    }

    public VastCreative() {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
    }
}
