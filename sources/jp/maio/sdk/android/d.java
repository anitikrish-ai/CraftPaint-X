package jp.maio.sdk.android;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.LinearLayout;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import defpackage.br3;
import defpackage.cb1;
import defpackage.f1;
import defpackage.fr3;
import defpackage.g52;
import defpackage.gp1;
import defpackage.gq3;
import defpackage.hq3;
import defpackage.i80;
import defpackage.iq3;
import defpackage.iw1;
import defpackage.kp1;
import defpackage.kq3;
import defpackage.lb5;
import defpackage.mq3;
import defpackage.ms3;
import defpackage.my;
import defpackage.pz4;
import defpackage.q20;
import defpackage.qj4;
import defpackage.sp2;
import defpackage.uo3;
import defpackage.ve1;
import defpackage.ws2;
import defpackage.zn0;
import defpackage.zt3;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends WebView {
    public final iw1 a;

    public d(HtmlBasedAdActivity htmlBasedAdActivity, q20 q20Var, sp2 sp2Var, final HtmlBasedAdActivity htmlBasedAdActivity2) {
        int i = 28;
        iw1 iw1Var = new iw1(q20Var, i);
        super(htmlBasedAdActivity);
        this.a = iw1Var;
        setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        setWebChromeClient(new WebChromeClient() { // from class: jp.maio.sdk.android.s$1
            @Override // android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                consoleMessage.message();
                if (!consoleMessage.message().equals("Uncaught ReferenceError: Maio is not defined")) {
                    return true;
                }
                gp1 gp1Var = lb5.o;
                HtmlBasedAdActivity htmlBasedAdActivity3 = htmlBasedAdActivity2;
                if (gp1Var != null) {
                    lb5.b(htmlBasedAdActivity3.c.a);
                }
                htmlBasedAdActivity3.b();
                return true;
            }
        });
        setWebViewClient(new WebViewClient() { // from class: jp.maio.sdk.android.s$2
            @Override // android.webkit.WebViewClient
            public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                webResourceError.getDescription().toString();
                i80.f(null);
            }

            @Override // android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                Objects.toString(webResourceRequest.getUrl());
                i80.f(null);
                if (webResourceRequest.getUrl().getScheme().equals(ShareInternalUtility.STAGING_PARAM)) {
                    return null;
                }
                return new WebResourceResponse(null, null, null);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:87:0x028d  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [android.webkit.WebView] */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v19, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v38 */
            /* JADX WARN: Type inference failed for: r0v39 */
            /* JADX WARN: Type inference failed for: r0v40 */
            /* JADX WARN: Type inference failed for: r0v41 */
            /* JADX WARN: Type inference failed for: r2v12 */
            /* JADX WARN: Type inference failed for: r2v17 */
            /* JADX WARN: Type inference failed for: r2v18 */
            /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, q20] */
            /* JADX WARN: Type inference failed for: r2v7 */
            /* JADX WARN: Type inference failed for: r5v9, types: [org.json.JSONObject] */
            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, String str) throws JSONException {
                String string;
                byte b;
                String string2;
                ?? r0 = webView;
                i80.f(null);
                if (!str.startsWith("native://")) {
                    return false;
                }
                ?? r2 = (q20) this.a.a.b;
                fr3 fr3Var = (fr3) r2.e;
                zt3 zt3Var = (zt3) r2.f;
                ms3 ms3Var = (ms3) r2.g;
                f1 f1Var = (f1) r2.b;
                HtmlBasedAdActivity htmlBasedAdActivity3 = (HtmlBasedAdActivity) r2.a;
                mq3 mq3Var = (mq3) r2.d;
                Uri uri = Uri.parse(str);
                String host = uri.getHost();
                try {
                    String lastPathSegment = uri.getLastPathSegment();
                    JSONObject jSONObject = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
                    if (jSONObject != null) {
                        try {
                            string = jSONObject.getString("__callbackId");
                        } catch (JSONException unused) {
                            string = null;
                        }
                        host.getClass();
                        int iIntValue = -1;
                        switch (host) {
                            case "requestOrientation":
                                b = 0;
                                break;
                            case "openClickUrl":
                                b = 1;
                                break;
                            case "loadAdInfo":
                                b = 2;
                                break;
                            case "sendViewLog":
                                b = 3;
                                break;
                            case "openStoreWithId":
                                b = 4;
                                break;
                            case "sendRequest":
                                b = 5;
                                break;
                            case "closeAd":
                                b = 6;
                                break;
                            case "sendRequestForClickUrl":
                                b = 7;
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        try {
                            switch (b) {
                                case 0:
                                    r0 = 1;
                                    int i2 = jSONObject.getInt(AdUnitActivity.EXTRA_ORIENTATION);
                                    htmlBasedAdActivity3.a(i2 != 1 ? i2 != 3 ? 2 : 3 : 1);
                                    r0 = z;
                                    return r0;
                                case 1:
                                    boolean z = true;
                                    String string3 = jSONObject.getString("url");
                                    Thread thread = (Thread) r2.h;
                                    if (thread == null || !thread.isAlive()) {
                                        try {
                                            r0 = z;
                                            string3 = string3.split("\\?")[0] + "?" + r2.f(new URL(string3).getQuery());
                                            break;
                                        } catch (MalformedURLException unused2) {
                                        }
                                        String str2 = string3 + "&ad_deliver_test=" + mq3Var.c + "&vt=" + f1Var.a();
                                        String strJ = zn0.j(str2, "&cd=", lb5.a(Uri.parse(str2).getEncodedQuery()));
                                        String str3 = ms3Var.h;
                                        if (str3 == null || str3.equals("")) {
                                            hq3.e(htmlBasedAdActivity3.d.b);
                                            try {
                                                htmlBasedAdActivity3.c(strJ);
                                                r0 = z;
                                            } catch (Exception unused3) {
                                                uo3.a(htmlBasedAdActivity3.getBaseContext(), Uri.parse(strJ));
                                                r0 = z;
                                            }
                                        } else {
                                            Thread thread2 = new Thread(new qj4(r2, strJ, false, 13));
                                            r2.h = thread2;
                                            thread2.start();
                                            r0 = z;
                                        }
                                        break;
                                    }
                                    r0 = z;
                                    return r0;
                                case 2:
                                    r2 = 1;
                                    try {
                                        ?? jSONObject2 = new JSONObject();
                                        JSONObject jSONObject3 = new JSONObject();
                                        jSONObject3.put("plt", "android");
                                        jSONObject3.put("sdkv", "1.1.16");
                                        jSONObject2.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject3);
                                        JSONObject jSONObject4 = new JSONObject();
                                        jSONObject4.put("clickTrackingAndOpenWithStoreId", true);
                                        jSONObject2.put("featureFlags", jSONObject4);
                                        JSONObject jSONObject5 = new JSONObject();
                                        jSONObject5.put("conversion_trace_mode", zt3Var.m.i);
                                        String str4 = zt3Var.m.k;
                                        if (str4.equals(POBCommonConstants.NULL_VALUE)) {
                                            str4 = "";
                                        }
                                        jSONObject5.put("ct_ctid_query_name", str4);
                                        String str5 = zt3Var.m.l;
                                        if (str5.equals(POBCommonConstants.NULL_VALUE)) {
                                            str5 = "";
                                        }
                                        jSONObject5.put("ct_amid_query_name", str5);
                                        String str6 = zt3Var.m.m;
                                        if (str6.equals(POBCommonConstants.NULL_VALUE)) {
                                            str6 = "";
                                        }
                                        jSONObject5.put("ct_adid_query_name", str6);
                                        String str7 = zt3Var.m.n;
                                        if (str7.equals(POBCommonConstants.NULL_VALUE)) {
                                            str7 = "";
                                        }
                                        jSONObject5.put("ct_cb_query_name", str7);
                                        String str8 = zt3Var.m.o;
                                        jSONObject5.put("ct_hzid_query_name", str8.equals(POBCommonConstants.NULL_VALUE) ? "" : str8);
                                        jSONObject5.put("shzi", zt3Var.m.p);
                                        jSONObject2.put("conversionItems", jSONObject5);
                                        JSONObject jSONObject6 = new JSONObject();
                                        jSONObject6.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, fr3Var.a);
                                        jSONObject6.put("campaign_id", zt3Var.m.a);
                                        jSONObject6.put("creative_id", zt3Var.a);
                                        jSONObject6.put("ad_media_id", zt3Var.m.q);
                                        jSONObject2.put("baseLogItems", jSONObject6);
                                        JSONObject jSONObject7 = new JSONObject();
                                        jSONObject7.put("log_click_url", mq3Var.a.c);
                                        jSONObject2.put("settings", jSONObject7);
                                        jSONObject2.put("view_completed_tracking_url", zt3Var.o);
                                        jSONObject2.put("ec", zt3Var.m.j);
                                        jSONObject2.put("isDefaultMute", fr3Var.c);
                                        jSONObject2.put("allowed_skip", fr3Var.d);
                                        jSONObject2.put("skippable_after_sec", fr3Var.e);
                                        jSONObject2.put("force_view_seconds", zt3Var.l);
                                        string2 = jSONObject2.toString();
                                        break;
                                    } catch (JSONException unused4) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        r0.evaluateJavascript(ve1.k("javascript:native_callback(", string, ",", string2, ");"), null);
                                    }
                                    return r2;
                                case 3:
                                    try {
                                        String string4 = jSONObject.getString("queryString");
                                        ws2 ws2Var = new ws2(string4);
                                        HashMap mapB = ws2Var.b();
                                        try {
                                            if (!mapB.containsKey("view_completed")) {
                                                throw new NoSuchElementException("view_completed");
                                            }
                                            boolean z2 = !Boolean.parseBoolean((String) mapB.get("view_completed"));
                                            HashMap mapB2 = ws2Var.b();
                                            if (!mapB2.containsKey("view_time")) {
                                                throw new NoSuchElementException("view_time");
                                            }
                                            float f = Float.parseFloat((String) mapB2.get("view_time"));
                                            if (string4 != null) {
                                                string4 = r2.f(string4) + "&vt=" + f1Var.a() + "&ad_deliver_test=" + mq3Var.c;
                                            }
                                            String strJ2 = zn0.j(string4, "&cd=", lb5.a(string4));
                                            String str9 = fr3Var.b;
                                            String strValueOf = String.valueOf(zt3Var.d);
                                            String.valueOf(zt3Var.a);
                                            String.valueOf(f);
                                            if (((kq3) r2.c).d(new iq3(strValueOf, Boolean.valueOf(z2), f1Var.a(), strJ2, Calendar.getInstance().getTime()), mq3Var.a.e)) {
                                                int i3 = (int) f;
                                                String str10 = fr3Var.b;
                                                kp1 kp1VarA = hq3.a(str10);
                                                if (kp1VarA != null) {
                                                    r2 = 1;
                                                    br3.a.post(new gq3(kp1VarA, i3, z2, 1, str10));
                                                } else {
                                                    r2 = 1;
                                                }
                                            } else {
                                                r2 = 1;
                                            }
                                            return r2;
                                        } catch (NoSuchElementException unused5) {
                                        }
                                    } catch (NoSuchElementException | JSONException unused6) {
                                    }
                                    break;
                                case 4:
                                    htmlBasedAdActivity3.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(my.m("market://details?id=", jSONObject.getString("id")))));
                                    break;
                                case 5:
                                    String string5 = jSONObject.getString("url");
                                    String host2 = Uri.parse(string5).getHost();
                                    String[] strArr = ms3Var.r;
                                    for (String str11 : strArr) {
                                        if (host2.contains(str11)) {
                                            try {
                                                iIntValue = ((Integer) br3.b.submit(new cb1(string5, 1)).get()).intValue();
                                                break;
                                            } catch (InterruptedException | ExecutionException unused7) {
                                                break;
                                            }
                                        }
                                    }
                                    r0.evaluateJavascript(ve1.k("javascript:native_callback(", string, ",", String.valueOf(iIntValue), ");"), null);
                                    break;
                                case 6:
                                    if (jSONObject.getBoolean("showEndCard")) {
                                        htmlBasedAdActivity3.h.removeView(htmlBasedAdActivity3.i);
                                        htmlBasedAdActivity3.g.setVisibility(4);
                                        htmlBasedAdActivity3.f.setVisibility(0);
                                        htmlBasedAdActivity3.f.a(0, 0, 0, false);
                                    } else {
                                        htmlBasedAdActivity3.b();
                                    }
                                    break;
                                case 7:
                                    String string6 = jSONObject.getString("url");
                                    try {
                                        string6 = string6.split("\\?")[0] + "?" + r2.f(new URL(string6).getQuery());
                                        break;
                                    } catch (MalformedURLException unused8) {
                                    }
                                    String str12 = string6 + "&ad_deliver_test=" + mq3Var.c + "&vt=" + f1Var.a();
                                    new Thread(new pz4(r2, zn0.j(str12, "&cd=", lb5.a(Uri.parse(str12).getEncodedQuery())), false, 17)).start();
                                    break;
                            }
                        } catch (JSONException | Exception unused9) {
                            return r0;
                        }
                    }
                } catch (JSONException | Exception unused10) {
                }
                return true;
            }
        });
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        g52 g52Var = new g52(this, i);
        if (((String) sp2Var.d) == null) {
            new Thread(new qj4(sp2Var, g52Var, false, 15)).start();
        }
    }
}
