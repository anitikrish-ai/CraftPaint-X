package com.bytedance.sdk.openadsdk.core.xi;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.TypedValue;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.kk;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.qd;
import defpackage.qv2;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qgq extends com.bytedance.sdk.openadsdk.core.widget.qam.jdl {
    private static final byte[] cd = {-119, 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 1, 0, 0, 0, 1, 8, 6, 0, 0, 0, 31, 21, -60, -119, 0, 0, 0, 10, 73, 68, 65, 84, 120, -100, 99, 96, 96, 96, 96, 0, 0, 0, 3, 0, 1, -2, 60, -79, 0, 0, 0, 0, 73, 69, 78, 68, -82, 66, 96, -126};
    private boolean dvi;
    private String mug;
    private final com.bytedance.sdk.openadsdk.core.model.as nf;
    private com.bytedance.sdk.component.adexpress.nf.mug nih;
    private JSONObject oe;
    public ArrayList<Integer> qam;

    public qgq(Context context, fj fjVar, com.bytedance.sdk.openadsdk.core.model.as asVar, com.bytedance.sdk.openadsdk.sh.mug mugVar, com.bytedance.sdk.component.adexpress.nf.mug mugVar2) {
        super(context, fjVar, asVar.sox(), mugVar, false);
        this.dvi = false;
        this.qam = new ArrayList<>();
        this.nf = asVar;
        this.nih = mugVar2;
        this.dvi = com.bytedance.sdk.openadsdk.sks.jdl.qam("inject_data_normal_open", 0) == 1;
        if (mugVar2 == null || mugVar2.lej() == null || !jdl()) {
            return;
        }
        try {
            this.mug = mugVar2.lej().toString();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "B+cjnBfi", 87);
            th.getMessage();
        }
    }

    private boolean jdl() {
        com.bytedance.sdk.component.adexpress.nf.mug mugVar = this.nih;
        return mugVar != null && mugVar.as() && this.dvi;
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam lej(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar) {
        kk.qam qamVarWc;
        JSONArray jSONArrayLej;
        kk kkVarCwp = this.nf.cwp();
        if (kkVarCwp == null || (qamVarWc = kkVarCwp.wc()) == null || (jSONArrayLej = qamVarWc.lej()) == null || jSONArrayLej.length() <= 0) {
            return null;
        }
        return qam(jSONArrayLej, str, qamVar);
    }

    private WebResourceResponse nf(File file, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar, Map<String, String> map) {
        long j;
        long j2;
        long[] jArrQam;
        long length = file.length();
        long j3 = length - 1;
        if (map == null || map.isEmpty() || (jArrQam = com.bytedance.sdk.openadsdk.core.xi.nf.nf.qam(map.get("Range"), length)) == null || jArrQam.length != 2) {
            j = j3;
            j2 = 0;
        } else {
            j2 = jArrQam[0];
            j = jArrQam[1];
        }
        HashMap mapT = qv2.t("Accept-Ranges", "bytes");
        mapT.put("Content-Range", String.format("bytes %d-%d/%d", Long.valueOf(j2), Long.valueOf(j), Long.valueOf(length)));
        nf(mapT);
        mapT.toString();
        WebResourceResponse webResourceResponse = new WebResourceResponse(null, null, null);
        if (webResourceResponse.getResponseHeaders() != null) {
            webResourceResponse.getResponseHeaders().clear();
        }
        webResourceResponse.setResponseHeaders(mapT);
        webResourceResponse.setStatusCodeAndReasonPhrase(206, "Partial Content");
        webResourceResponse.setMimeType(qamVar.qam());
        webResourceResponse.setEncoding(POBCommonConstants.KEY_UTF_8);
        try {
            webResourceResponse.setData(new FileInputStream(file));
            return webResourceResponse;
        } catch (IOException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "U+8jkQ+5W8aOTdJrhRWlJ2nrPoUMsnrC", 403);
            e.getMessage();
            return webResourceResponse;
        }
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam qam(WebView webView, String str) {
        com.bytedance.sdk.openadsdk.core.model.qz qzVar = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.equals("local://pag_open_icon_id") || str.equals(com.bytedance.sdk.openadsdk.core.xi.nf.lej.qam)) {
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
            qamVar.qam(5);
            qamVar.qam(sh());
            return qamVar;
        }
        com.bytedance.sdk.openadsdk.core.model.as.qam qamVarMve = this.nf.mve();
        if (qamVarMve != null && !TextUtils.isEmpty(str) && str.equals(qamVarMve.nf())) {
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar2 = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
            qamVar2.qam(5);
            WebResourceResponse webResourceResponseLej = lej(str);
            qamVar2.qam(webResourceResponseLej);
            com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(webResourceResponseLej != null);
            return qamVar2;
        }
        com.bytedance.sdk.component.adexpress.sh.xi.qam qamVarQam = com.bytedance.sdk.component.adexpress.sh.xi.qam(str);
        if (oe.qam(this.nf)) {
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVarQam2 = qam(str, qamVarQam);
            if (qamVarQam2 != null) {
                return qamVarQam2;
            }
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVarNf = nf(str, qamVarQam);
            if (qamVarNf != null) {
                return qamVarNf;
            }
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVarLej = lej(str, qamVarQam);
            if (qamVarLej != null) {
                return qamVarLej;
            }
        }
        if (qamVarQam != com.bytedance.sdk.component.adexpress.sh.xi.qam.IMAGE) {
            for (com.bytedance.sdk.openadsdk.core.model.qz qzVar2 : this.nf.eqf()) {
                if (!TextUtils.isEmpty(qzVar2.qam()) && !TextUtils.isEmpty(str)) {
                    String strQam = qzVar2.qam();
                    if (strQam.startsWith("https")) {
                        strQam = strQam.replaceFirst("https", "http");
                    }
                    if ((str.startsWith("https") ? str.replaceFirst("https", "http") : str).equals(strQam)) {
                        qzVar = qzVar2;
                        break;
                    }
                }
            }
        }
        if (qamVarQam != com.bytedance.sdk.component.adexpress.sh.xi.qam.IMAGE && qzVar == null) {
            return com.bytedance.sdk.component.adexpress.qam.nf.nf.qam(str, qamVarQam, "", lej());
        }
        com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar3 = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
        qamVar3.qam(5);
        qamVar3.qam(qam(str, com.bytedance.sdk.openadsdk.core.xi.nf.lej.qam(this.nf, str)));
        return qamVar3;
    }

    private WebResourceResponse sh() {
        InputStream inputStreamOpenRawResource;
        int iXi = com.bytedance.sdk.openadsdk.core.nih.nf().xi();
        if (iXi == 0) {
            return null;
        }
        Resources resources = com.bytedance.sdk.openadsdk.core.xp.qam().getResources();
        if (resources != null) {
            try {
                TypedValue typedValue = new TypedValue();
                resources.getValueForDensity(iXi, 0, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null || !charSequence.toString().endsWith(".xml")) {
                    inputStreamOpenRawResource = resources.openRawResource(iXi);
                } else {
                    inputStreamOpenRawResource = com.bytedance.sdk.openadsdk.core.nih.nf().dvi();
                    if (inputStreamOpenRawResource == null) {
                        inputStreamOpenRawResource = new ByteArrayInputStream(cd);
                    }
                }
            } catch (Resources.NotFoundException e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5QMSPROVYnwGvJkjr", 539);
                com.bytedance.sdk.component.utils.vpf.lej("ExpressClient", e.toString());
                inputStreamOpenRawResource = null;
            }
        } else {
            inputStreamOpenRawResource = null;
        }
        if (inputStreamOpenRawResource != null) {
            return new WebResourceResponse(com.bytedance.sdk.component.adexpress.sh.xi.qam.IMAGE.qam(), POBCommonConstants.KEY_UTF_8, inputStreamOpenRawResource);
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        this.no = false;
        super.onPageFinished(webView, str);
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        this.qgq = false;
        super.onPageStarted(webView, str, bitmap);
        try {
            if (!jdl() || TextUtils.isEmpty(this.mug)) {
                return;
            }
            com.bytedance.sdk.component.utils.cd.qam(webView, "javascript:window.SDK_INJECT_DATA=" + this.mug);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "VOAdlAS5WtOBWMNYiA==", 189);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        qgq qgqVar;
        String str2;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.bytedance.sdk.component.adexpress.qam.nf.qam qamVarQam = qam(webView, str);
            str2 = str;
            qgqVar = this;
            try {
                qgqVar.qam(jCurrentTimeMillis, System.currentTimeMillis(), str2, (qamVarQam == null || qamVarQam.qam() == null) ? 2 : 1);
                if (qamVarQam != null && qamVarQam.nf() != 5) {
                    qamVarQam.nf();
                    qgqVar.qam.add(Integer.valueOf(qamVarQam.nf()));
                }
                if (qamVarQam != null && qamVarQam.qam() != null) {
                    return qamVarQam.qam();
                }
                if (com.bytedance.sdk.openadsdk.component.reward.lej.qgq.qam(qgqVar.nf)) {
                    String strOe = xg.oe(qgqVar.nf);
                    com.bytedance.sdk.openadsdk.core.model.as asVar = qgqVar.nf;
                    if (asVar != null && asVar.qw() != null) {
                        WebResourceResponse webResourceResponseQam = com.bytedance.sdk.openadsdk.core.cd.lej.qam.qam().qam(qgqVar.nf.qw().i, strOe, str2);
                        if (webResourceResponseQam != null) {
                            return webResourceResponseQam;
                        }
                    }
                }
                return super.shouldInterceptRequest(webView, str2);
            } catch (Throwable th) {
                th = th;
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 165);
                com.bytedance.sdk.component.utils.vpf.qam("ExpressClient", "shouldInterceptRequest error2", th);
            }
        } catch (Throwable th2) {
            th = th2;
            qgqVar = this;
            str2 = str;
        }
    }

    private String lej() {
        com.bytedance.sdk.openadsdk.core.model.as asVar = this.nf;
        if (asVar == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.as.qam qamVarMve = asVar.mve();
        com.bytedance.sdk.openadsdk.core.model.as asVar2 = this.nf;
        if (qamVarMve != null) {
            return asVar2.mve().dvi();
        }
        if (asVar2.cwp() != null) {
            return "v3";
        }
        return null;
    }

    private WebResourceResponse lej(String str) {
        InputStream inputStreamQam;
        if (TextUtils.isEmpty(str) || (inputStreamQam = com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(str)) == null) {
            return null;
        }
        WebResourceResponse webResourceResponse = new WebResourceResponse("audio/*", POBCommonConstants.KEY_UTF_8, inputStreamQam);
        qam(webResourceResponse);
        return webResourceResponse;
    }

    private WebResourceResponse sh(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar) {
        InputStream inputStreamNf;
        if (TextUtils.isEmpty(str) || (inputStreamNf = oe.nf(str)) == null) {
            return null;
        }
        WebResourceResponse webResourceResponse = new WebResourceResponse(qamVar.qam(), POBCommonConstants.KEY_UTF_8, inputStreamNf);
        qam(webResourceResponse);
        return webResourceResponse;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        com.bytedance.sdk.component.adexpress.qam.nf.qam qamVarQam;
        try {
            String string = webResourceRequest.getUrl().toString();
            com.bytedance.sdk.component.adexpress.sh.xi.qam qamVarQam2 = com.bytedance.sdk.component.adexpress.sh.xi.qam(string);
            if (qamVarQam2 == com.bytedance.sdk.component.adexpress.sh.xi.qam.VIDEO && com.bytedance.sdk.openadsdk.component.reward.lej.qgq.qam(this.nf) && com.bytedance.sdk.openadsdk.component.reward.lej.qgq.wc() && (qamVarQam = qam(string, qamVarQam2, webResourceRequest.getRequestHeaders())) != null && qamVarQam.qam() != null) {
                return qamVarQam.qam();
            }
            webResourceRequest.getUrl().toString();
            webResourceRequest.getRequestHeaders().get("Range");
            return shouldInterceptRequest(webView, string);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            com.bytedance.sdk.component.utils.vpf.qam("ExpressClient", "shouldInterceptRequest error1", th);
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    private WebResourceResponse nf(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar, Map<String, String> map) {
        com.bytedance.sdk.openadsdk.core.model.as asVar = this.nf;
        if (asVar != null && asVar.qw() != null) {
            File file = new File(((qd) CacheDirFactory.getICacheDir()).s(), str);
            if (file.exists() && file.length() > 0) {
                try {
                    return qam(file, qamVar, map);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5X86ET9hviQKvPUntKA==", 317);
                    th.getMessage();
                }
            }
        }
        return null;
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam nf(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar) {
        kk.qam qamVarWc;
        JSONArray jSONArrayNf;
        kk kkVarCwp = this.nf.cwp();
        if (kkVarCwp == null || (qamVarWc = kkVarCwp.wc()) == null || (jSONArrayNf = qamVarWc.nf()) == null || jSONArrayNf.length() <= 0) {
            return null;
        }
        return qam(jSONArrayNf, str, qamVar);
    }

    private void nf(Map<String, String> map) {
        if (map == null) {
            return;
        }
        map.put("Access-Control-Allow-Origin", "*");
        map.put("Access-Control-Allow-Headers", "*");
        map.put("Access-Control-Allow-Methods", "GET, POST, OPTIONS");
        map.put("Access-Control-Expose-Headers", "Pgl-Video-Cache, Content-Range, Accept-Ranges, Content-Length");
        map.put("Pgl-Video-Cache", "1");
    }

    public int qam() {
        ArrayList<Integer> arrayList = this.qam;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Integer num = arrayList.get(i);
            i++;
            Integer num2 = num;
            if (num2.intValue() == 3 || num2.intValue() == 2 || num2.intValue() == -1) {
                return num2.intValue();
            }
        }
        return TextUtils.isEmpty(lej()) ? -1 : 1;
    }

    public void qam(JSONObject jSONObject) {
        this.oe = jSONObject;
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam qam(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar, Map<String, String> map) {
        com.bytedance.sdk.openadsdk.core.model.as asVar = this.nf;
        if (asVar == null || asVar.qw() == null || !TextUtils.equals(this.nf.qw().g, str)) {
            return null;
        }
        com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar2 = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
        qamVar2.qam(5);
        WebResourceResponse webResourceResponseNf = nf(this.nf.qw().a(), qamVar, map);
        if (webResourceResponseNf == null) {
            com.bytedance.sdk.openadsdk.component.reward.lej.qgq.qam(0, str, this.nf, map);
            return null;
        }
        qamVar2.qam(webResourceResponseNf);
        com.bytedance.sdk.openadsdk.component.reward.lej.qgq.qam(1, str, this.nf, map);
        return qamVar2;
    }

    private boolean qam(Map<String, String> map) {
        String str;
        return (map == null || map.isEmpty() || (str = map.get("Range")) == null || !str.startsWith("bytes=")) ? false : true;
    }

    private WebResourceResponse qam(File file, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar, Map<String, String> map) {
        if (qam(map)) {
            return nf(file, qamVar, map);
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            HashMap map2 = new HashMap();
            long length = file.length();
            map2.put("Accept-Ranges", "bytes");
            map2.put("Content-Range", String.format("bytes 0-%d/%d", Long.valueOf(length - 1), Long.valueOf(length)));
            nf(map2);
            WebResourceResponse webResourceResponse = new WebResourceResponse(null, null, null);
            webResourceResponse.setResponseHeaders(map2);
            webResourceResponse.setEncoding("utf-8");
            webResourceResponse.setData(fileInputStream);
            webResourceResponse.setStatusCodeAndReasonPhrase(200, "OK");
            return webResourceResponse;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "U+8jkQ+5X86ET9hviQKwJ1X9KA==", 354);
            th.getMessage();
            return null;
        }
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam qam(String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar) {
        kk.qam qamVarWc;
        JSONArray jSONArrayQam;
        kk kkVarCwp = this.nf.cwp();
        if (kkVarCwp != null && (qamVarWc = kkVarCwp.wc()) != null && (jSONArrayQam = qamVarWc.qam()) != null && jSONArrayQam.length() > 0) {
            for (int i = 0; i < jSONArrayQam.length(); i++) {
                String strQam = com.bytedance.sdk.openadsdk.core.oe.jdl.qam(com.bytedance.sdk.openadsdk.core.settings.dvi.nf().bb(), com.bytedance.adsdk.ugeno.sh.nf.qam(jSONArrayQam.optString(i), this.oe));
                if (TextUtils.equals(strQam, str) && qamVar == com.bytedance.sdk.component.adexpress.sh.xi.qam.IMAGE) {
                    com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar2 = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
                    qamVar2.qam(5);
                    qamVar2.qam(qam(strQam, com.bytedance.sdk.component.utils.jdl.qam(strQam)));
                    return qamVar2;
                }
            }
        }
        return null;
    }

    private com.bytedance.sdk.component.adexpress.qam.nf.qam qam(JSONArray jSONArray, String str, com.bytedance.sdk.component.adexpress.sh.xi.qam qamVar) {
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (TextUtils.equals(com.bytedance.sdk.openadsdk.core.oe.jdl.qam(com.bytedance.sdk.openadsdk.core.settings.dvi.nf().bb(), com.bytedance.adsdk.ugeno.sh.nf.qam(jSONArray.optString(i), this.oe)), str)) {
                    com.bytedance.sdk.component.adexpress.qam.nf.qam qamVar2 = new com.bytedance.sdk.component.adexpress.qam.nf.qam();
                    qamVar2.qam(5);
                    qamVar2.qam(sh(str, qamVar));
                    return qamVar2;
                }
            }
        }
        return null;
    }

    private WebResourceResponse qam(String str, String str2) {
        WebResourceResponse webResourceResponse = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            InputStream inputStreamQam = com.bytedance.sdk.openadsdk.nih.sh.qam(str, str2);
            if (inputStreamQam == null) {
                return null;
            }
            WebResourceResponse webResourceResponse2 = new WebResourceResponse(com.bytedance.sdk.component.adexpress.sh.xi.qam.IMAGE.qam(), "utf-8", inputStreamQam);
            try {
                qam(webResourceResponse2);
                return webResourceResponse2;
            } catch (Throwable th) {
                th = th;
                webResourceResponse = webResourceResponse2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuSMQ9JTmA==", "WPwolBe5QMqBTdJviQKvPUntKA==", 576);
        com.bytedance.sdk.component.utils.vpf.qam("ExpressClient", "get image WebResourceResponse error", th);
        return webResourceResponse;
    }

    private void qam(long j, long j2, String str, int i) {
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.wc;
        if (mugVar == null || mugVar.nf() == null) {
            return;
        }
        com.bytedance.sdk.component.adexpress.sh.xi.qam qamVarQam = com.bytedance.sdk.component.adexpress.sh.xi.qam(str);
        if (qamVarQam == com.bytedance.sdk.component.adexpress.sh.xi.qam.HTML) {
            this.wc.nf().qam(str, j, j2, i);
        } else if (qamVarQam == com.bytedance.sdk.component.adexpress.sh.xi.qam.JS) {
            this.wc.nf().nf(str, j, j2, i);
        }
    }

    private void qam(WebResourceResponse webResourceResponse) {
        if (webResourceResponse == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("Access-Control-Allow-Origin", "*");
        webResourceResponse.setResponseHeaders(map);
    }
}
