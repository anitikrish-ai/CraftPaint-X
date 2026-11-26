package com.pubmatic.sdk.webrendering.mraid;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import defpackage.l11;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J#\u0010\n\u001a\u00020\b2\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;", "", "Lcom/pubmatic/sdk/common/view/POBWebView;", "webView", "<init>", "(Lcom/pubmatic/sdk/common/view/POBWebView;)V", "Lkotlin/Function1;", "Lorg/json/JSONObject;", "Lsc3;", "callback", "requestCTAOverlayData", "(Ll11;)V", "a", "Lcom/pubmatic/sdk/common/view/POBWebView;", "", "b", "Ljava/lang/String;", "ctaOverlayAPI", VastDefinitions.ELEMENT_COMPANION, "webrendering_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class POBOpenWrapJSBridge {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final POBWebView webView;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final String ctaOverlayAPI;

    public POBOpenWrapJSBridge(POBWebView pOBWebView) {
        pOBWebView.getClass();
        this.webView = pOBWebView;
        this.ctaOverlayAPI = "openwrapsdk.getCtaData()";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(l11 l11Var, String str) {
        l11Var.getClass();
        try {
            if (POBUtils.isStringValueNullOrEmpty(str)) {
                l11Var.invoke(null);
            } else {
                l11Var.invoke(new JSONObject(str));
            }
        } catch (JSONException e) {
            POBLog.debug("POBOpenWrapJSBridge", "Failed to get CTAOverlayData %s", e.getMessage());
            l11Var.invoke(null);
        }
    }

    public final void requestCTAOverlayData(l11 callback) {
        callback.getClass();
        this.webView.evaluateJavascript(this.ctaOverlayAPI, new s(callback, 0));
    }
}
