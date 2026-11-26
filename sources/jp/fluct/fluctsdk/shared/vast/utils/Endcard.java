package jp.fluct.fluctsdk.shared.vast.utils;

import android.util.DisplayMetrics;
import android.webkit.WebView;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.t1;
import jp.fluct.fluctsdk.internal.obfuscated.y1;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes4.dex */
public class Endcard {
    private t1 companionAd;
    private String generatedHtml;
    final Type type;
    private String uri;

    public enum Type {
        IFRAME,
        HTML,
        STATIC_IMAGE,
        NONE
    }

    public Endcard(VastAd vastAd, DisplayMetrics displayMetrics) {
        t1 t1VarSelectCompanionAd = selectCompanionAd(vastAd.creative.companionAds, displayMetrics);
        this.companionAd = t1VarSelectCompanionAd;
        if (t1VarSelectCompanionAd == null) {
            this.type = Type.NONE;
            return;
        }
        if (Utils.isValidUrl(t1VarSelectCompanionAd.m)) {
            this.type = Type.HTML;
            this.uri = this.companionAd.m;
            return;
        }
        if (Utils.isValidUrl(this.companionAd.l)) {
            this.type = Type.IFRAME;
            this.uri = this.companionAd.l;
            return;
        }
        y1 y1Var = this.companionAd.k;
        if (y1Var == null || !Utils.isValidUrl(y1Var.b)) {
            this.type = Type.NONE;
        } else {
            this.type = Type.STATIC_IMAGE;
            this.generatedHtml = ve1.k("<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%; background-color: black;\"><a href=\"", vastAd.getVideoClickThroughUri(), "\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%; max-height: 100%; background-color: black;\" src=\"", this.companionAd.k.b, "\"/></a></div></body></html>");
        }
    }

    private static t1 selectCompanionAd(List<t1> list, DisplayMetrics displayMetrics) {
        if (list.size() == 0) {
            return null;
        }
        return sortCompanionAds(list, displayMetrics).get(0);
    }

    public static List<t1> sortCompanionAds(List<t1> list, final DisplayMetrics displayMetrics) {
        ArrayList arrayList = new ArrayList(list);
        final float f = displayMetrics.widthPixels / displayMetrics.heightPixels;
        Collections.sort(arrayList, new Comparator<t1>() { // from class: jp.fluct.fluctsdk.shared.vast.utils.Endcard.1
            @Override // java.util.Comparator
            public int compare(t1 t1Var, t1 t1Var2) {
                float fFloatValue = t1Var.a.floatValue() / t1Var.b.floatValue();
                float fFloatValue2 = t1Var2.a.floatValue() / t1Var2.b.floatValue();
                if (fFloatValue != fFloatValue2) {
                    return Math.abs(f - fFloatValue) > Math.abs(f - fFloatValue2) ? 1 : -1;
                }
                float fMax = (Math.max(displayMetrics.heightPixels, t1Var.b.floatValue()) / Math.min(displayMetrics.heightPixels, t1Var.b.floatValue())) + (Math.max(displayMetrics.widthPixels, t1Var.a.floatValue()) / Math.min(displayMetrics.widthPixels, t1Var.a.floatValue()));
                float fMax2 = (Math.max(displayMetrics.heightPixels, t1Var2.b.floatValue()) / Math.min(displayMetrics.heightPixels, t1Var2.b.floatValue())) + (Math.max(displayMetrics.widthPixels, t1Var2.a.floatValue()) / Math.min(displayMetrics.widthPixels, t1Var2.a.floatValue()));
                if (fMax != fMax2) {
                    return fMax > fMax2 ? 1 : -1;
                }
                return t1Var.b.floatValue() < t1Var2.b.floatValue() ? 1 : -1;
            }
        });
        return arrayList;
    }

    public boolean canShow() {
        return this.type != Type.NONE;
    }

    public List<String> getCompanionAdClickTrackings() {
        t1 t1Var = this.companionAd;
        return t1Var == null ? Collections.EMPTY_LIST : t1Var.q;
    }

    public List<String> getCompanionAdTrackingEvent(String str) {
        t1 t1Var = this.companionAd;
        if (t1Var == null) {
            return Collections.EMPTY_LIST;
        }
        List<String> list = t1Var.r.get(str);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public void renderEndcard(WebView webView) {
        Type type = this.type;
        if (type == Type.IFRAME || type == Type.HTML) {
            webView.loadUrl(this.uri);
        } else if (type == Type.STATIC_IMAGE) {
            webView.loadData(this.generatedHtml, POBCommonConstants.CONTENT_TYPE_HTML, "utf-8");
        }
    }
}
