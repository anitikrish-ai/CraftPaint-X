package com.pubmatic.sdk.common.network;

import android.graphics.Bitmap;
import com.android.volley.ParseError;
import com.android.volley.TimeoutError;
import com.android.volley.VolleyError;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBThreadExecutor;
import com.pubmatic.sdk.common.utility.POBUtils;
import defpackage.ci1;
import defpackage.d40;
import defpackage.ei2;
import defpackage.fi2;
import defpackage.g12;
import defpackage.hb1;
import defpackage.hi2;
import defpackage.j80;
import defpackage.jy2;
import defpackage.kh2;
import defpackage.rh2;
import defpackage.ue0;
import defpackage.y45;
import defpackage.zn0;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNetworkHandler {
    public static final String TAG = "POBNetworkHandler";
    private final POBRequestQueue a;
    private POBThreadExecutor b;

    public interface POBImageNetworkListener<T> {
        void onFailure(POBError pOBError);

        void onSuccess(Bitmap bitmap);
    }

    public interface POBNetworkListener<T> {
        void onFailure(POBError pOBError);

        void onSuccess(T t);
    }

    public interface POBNetworkRedirectListener {
        POBHttpRequest onRedirect(POBHttpRequest pOBHttpRequest);
    }

    public interface POBNetworkResultListener {
        void onResult(POBNetworkResult pOBNetworkResult);
    }

    public class a implements fi2 {
        final /* synthetic */ POBNetworkListener a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$a$a, reason: collision with other inner class name */
        public class RunnableC0172a implements Runnable {
            final /* synthetic */ String a;

            public RunnableC0172a(String str) {
                this.a = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.a.onSuccess(this.a);
            }
        }

        public a(POBNetworkListener pOBNetworkListener) {
            this.a = pOBNetworkListener;
        }

        @Override // defpackage.fi2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(String str) {
            if (this.a != null) {
                POBNetworkHandler.this.a(new RunnableC0172a(str));
            }
        }
    }

    public static /* synthetic */ class b {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[POBHttpRequest.HTTP_METHOD.values().length];
            a = iArr;
            try {
                iArr[POBHttpRequest.HTTP_METHOD.POST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[POBHttpRequest.HTTP_METHOD.PUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[POBHttpRequest.HTTP_METHOD.DELETE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public class c extends jy2 {
        final /* synthetic */ POBHttpRequest a;
        final /* synthetic */ POBNetworkResultListener b;

        public class a implements Runnable {
            final /* synthetic */ POBNetworkResult a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                c.this.b.onResult(this.a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(int i, String str, fi2 fi2Var, ei2 ei2Var, POBHttpRequest pOBHttpRequest, POBNetworkResultListener pOBNetworkResultListener) {
            super(i, str, fi2Var, ei2Var);
            this.a = pOBHttpRequest;
            this.b = pOBNetworkResultListener;
        }

        @Override // defpackage.kh2
        public byte[] getBody() {
            if (this.a.getPostData() == null) {
                return null;
            }
            return this.a.getPostData().getBytes(StandardCharsets.UTF_8);
        }

        @Override // defpackage.kh2
        public Map getHeaders() {
            return this.a.getHeaders();
        }

        @Override // defpackage.kh2
        public hi2 parseNetworkResponse(g12 g12Var) {
            String str;
            if (this.b != null) {
                Map map = g12Var.c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.a(new a(new POBNetworkResult(map, g12Var.f)));
            }
            try {
                str = new String(g12Var.b, j80.q("ISO-8859-1", g12Var.c));
            } catch (UnsupportedEncodingException unused) {
                str = new String(g12Var.b);
            }
            return new hi2(str, j80.p(g12Var));
        }
    }

    public class d implements fi2 {
        final /* synthetic */ POBImageNetworkListener a;

        public class a implements Runnable {
            final /* synthetic */ Bitmap a;

            public a(Bitmap bitmap) {
                this.a = bitmap;
            }

            @Override // java.lang.Runnable
            public void run() {
                d.this.a.onSuccess(this.a);
            }
        }

        public d(POBImageNetworkListener pOBImageNetworkListener) {
            this.a = pOBImageNetworkListener;
        }

        @Override // defpackage.fi2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(Bitmap bitmap) {
            if (this.a != null) {
                POBNetworkHandler.this.a(new a(bitmap));
            }
        }
    }

    public class e implements ei2 {
        final /* synthetic */ POBImageNetworkListener a;

        public class a implements Runnable {
            final /* synthetic */ POBError a;

            public a(POBError pOBError) {
                this.a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                e.this.a.onFailure(this.a);
            }
        }

        public e(POBImageNetworkListener pOBImageNetworkListener) {
            this.a = pOBImageNetworkListener;
        }

        @Override // defpackage.ei2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.a != null) {
                POBNetworkHandler.this.a(new a(new POBError(POBError.INVALID_RESPONSE, "not able to fetch response")));
            }
        }
    }

    public class f implements fi2 {
        final /* synthetic */ POBNetworkListener a;

        public class a implements Runnable {
            final /* synthetic */ JSONObject a;

            public a(JSONObject jSONObject) {
                this.a = jSONObject;
            }

            @Override // java.lang.Runnable
            public void run() {
                f.this.a.onSuccess(this.a);
            }
        }

        public f(POBNetworkListener pOBNetworkListener) {
            this.a = pOBNetworkListener;
        }

        @Override // defpackage.fi2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(JSONObject jSONObject) {
            if (this.a != null) {
                POBNetworkHandler.this.a(new a(jSONObject));
            }
        }
    }

    public class g extends ci1 {
        final /* synthetic */ POBHttpRequest a;
        final /* synthetic */ POBNetworkResultListener b;

        public class a implements Runnable {
            final /* synthetic */ POBNetworkResult a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                g.this.b.onResult(this.a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(int i, String str, JSONObject jSONObject, fi2 fi2Var, ei2 ei2Var, POBHttpRequest pOBHttpRequest, POBNetworkResultListener pOBNetworkResultListener) {
            super(i, str, jSONObject != null ? jSONObject.toString() : null, fi2Var, ei2Var);
            this.a = pOBHttpRequest;
            this.b = pOBNetworkResultListener;
        }

        @Override // defpackage.hi1, defpackage.kh2
        public byte[] getBody() {
            if (this.a.getPostData() == null) {
                return null;
            }
            return this.a.getPostData().getBytes(StandardCharsets.UTF_8);
        }

        @Override // defpackage.kh2
        public Map getHeaders() {
            return this.a.getHeaders();
        }

        @Override // defpackage.kh2
        public hi2 parseNetworkResponse(g12 g12Var) {
            try {
                byte[] bArr = g12Var.b;
                Map map = g12Var.c;
                JSONObject jSONObject = new JSONObject(new String(bArr, j80.q("utf-8", map)));
                if (this.b != null) {
                    if (map == null) {
                        map = new HashMap();
                    }
                    POBNetworkHandler.this.a(new a(new POBNetworkResult(map, g12Var.f)));
                }
                return new hi2(jSONObject, j80.p(g12Var));
            } catch (UnsupportedEncodingException | JSONException unused) {
                return new hi2(new ParseError(g12Var));
            }
        }
    }

    public class h implements rh2 {
        final /* synthetic */ String a;

        public h(String str) {
            this.a = str;
        }

        @Override // defpackage.rh2
        public boolean apply(kh2 kh2Var) {
            if (!this.a.equals(kh2Var.getTag())) {
                return false;
            }
            POBLog.debug(POBNetworkHandler.TAG, zn0.n(new StringBuilder("Cancelled volley Ad Request for Tag <"), this.a, "> "), new Object[0]);
            return true;
        }
    }

    public class i implements ei2 {
        final /* synthetic */ POBNetworkResultListener a;
        final /* synthetic */ POBHttpRequest b;
        final /* synthetic */ POBNetworkListener c;
        final /* synthetic */ POBNetworkRedirectListener d;

        public class a implements Runnable {
            final /* synthetic */ POBNetworkResult a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                i.this.a.onResult(this.a);
            }
        }

        public class b implements Runnable {
            final /* synthetic */ POBError a;

            public b(POBError pOBError) {
                this.a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                i.this.c.onFailure(this.a);
            }
        }

        public class c implements Runnable {
            final /* synthetic */ POBError a;

            public c(POBError pOBError) {
                this.a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                i.this.c.onFailure(this.a);
            }
        }

        public i(POBNetworkResultListener pOBNetworkResultListener, POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
            this.a = pOBNetworkResultListener;
            this.b = pOBHttpRequest;
            this.c = pOBNetworkListener;
        }

        @Override // defpackage.ei2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.a != null) {
                g12 g12VarA = POBNetworkHandler.this.a(volleyError, this.b);
                Map map = g12VarA.c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.a(new a(new POBNetworkResult(map, g12VarA.f)));
            }
            if (this.c != null) {
                try {
                    POBHttpRequest pOBHttpRequestA = POBNetworkHandler.this.a(volleyError, this.b, (POBNetworkRedirectListener) null);
                    POBNetworkHandler pOBNetworkHandler = POBNetworkHandler.this;
                    if (pOBHttpRequestA != null) {
                        pOBNetworkHandler.sendRequest(pOBHttpRequestA, this.c);
                    } else {
                        POBNetworkHandler.this.a(new b(pOBNetworkHandler.a(volleyError)));
                    }
                } catch (VolleyError e) {
                    POBNetworkHandler.this.a(new c(POBNetworkHandler.this.a(e)));
                }
            }
        }
    }

    public class j implements ei2 {
        final /* synthetic */ POBNetworkResultListener a;
        final /* synthetic */ POBHttpRequest b;
        final /* synthetic */ POBNetworkRedirectListener c;
        final /* synthetic */ POBNetworkListener d;

        public class a implements Runnable {
            final /* synthetic */ POBNetworkResult a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                j.this.a.onResult(this.a);
            }
        }

        public class b implements Runnable {
            final /* synthetic */ POBError a;

            public b(POBError pOBError) {
                this.a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                j.this.d.onFailure(this.a);
            }
        }

        public class c implements Runnable {
            final /* synthetic */ POBError a;

            public c(POBError pOBError) {
                this.a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                j.this.d.onFailure(this.a);
            }
        }

        public j(POBNetworkResultListener pOBNetworkResultListener, POBHttpRequest pOBHttpRequest, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkListener pOBNetworkListener) {
            this.a = pOBNetworkResultListener;
            this.b = pOBHttpRequest;
            this.d = pOBNetworkListener;
        }

        @Override // defpackage.ei2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.a != null) {
                g12 g12VarA = POBNetworkHandler.this.a(volleyError, this.b);
                Map map = g12VarA.c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.a(new a(new POBNetworkResult(map, g12VarA.f)));
            }
            try {
                POBHttpRequest pOBHttpRequestA = POBNetworkHandler.this.a(volleyError, this.b, (POBNetworkRedirectListener) null);
                if (pOBHttpRequestA != null) {
                    POBNetworkHandler.this.sendJSONRequest(pOBHttpRequestA, this.d);
                } else if (this.d != null) {
                    POBNetworkHandler.this.a(new b(POBNetworkHandler.this.a(volleyError)));
                }
            } catch (VolleyError e) {
                if (this.d != null) {
                    POBNetworkHandler.this.a(new c(POBNetworkHandler.this.a(e)));
                }
            }
        }
    }

    public POBNetworkHandler() {
        this(POBVolley.newRequestQueue(new y45(new d40(20))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public POBError a(VolleyError volleyError) {
        int i2;
        String message = volleyError.getMessage();
        g12 g12Var = volleyError.a;
        String message2 = message != null ? volleyError.getMessage() : "Unknown error message.";
        if (volleyError instanceof TimeoutError) {
            return new POBError(1005, message2);
        }
        if (!(volleyError instanceof ParseError)) {
            return (g12Var == null || (i2 = g12Var.a) < 500 || i2 >= 600) ? new POBError(POBError.INTERNAL_ERROR, message2) : new POBError(1004, message2);
        }
        if (g12Var == null) {
            return new POBError(POBError.INVALID_RESPONSE, message2);
        }
        String str = "Parsing error with HTTP status code: " + g12Var.a;
        return g12Var.a == 204 ? new POBError(1002, str) : new POBError(POBError.INVALID_RESPONSE, str);
    }

    private boolean b(VolleyError volleyError) {
        g12 g12Var = volleyError.a;
        if (g12Var == null) {
            return false;
        }
        int i2 = g12Var.a;
        return 301 == i2 || i2 == 302 || i2 == 303;
    }

    private void c(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        String url;
        int iA = a(pOBHttpRequest.getRequestMethod());
        if (pOBHttpRequest.getRequestMethod() != POBHttpRequest.HTTP_METHOD.GET || POBUtils.isNullOrEmpty(pOBHttpRequest.getPostData())) {
            url = pOBHttpRequest.getUrl();
        } else {
            url = pOBHttpRequest.getUrl() + pOBHttpRequest.getPostData();
        }
        g gVar = new g(iA, url, null, new f(pOBNetworkListener), b(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, pOBNetworkResultListener), pOBHttpRequest, pOBNetworkResultListener);
        a(pOBHttpRequest, gVar);
        a(gVar, pOBHttpRequest.getRequestTag());
    }

    public void cancelRequest(String str) {
        POBRequestQueue pOBRequestQueue = this.a;
        if (pOBRequestQueue != null) {
            pOBRequestQueue.cancelAll((rh2) new h(str));
        }
    }

    public POBThreadExecutor getThreadExecutor() {
        return this.b;
    }

    public void sendImageRequest(POBImageRequest pOBImageRequest, POBImageNetworkListener<String> pOBImageNetworkListener) {
        if (pOBImageRequest == null || pOBImageRequest.getUrl() == null) {
            if (pOBImageNetworkListener != null) {
                pOBImageNetworkListener.onFailure(new POBError(1001, "Request parameter or URL is null."));
            }
        } else {
            hb1 hb1Var = new hb1(pOBImageRequest.getUrl(), new d(pOBImageNetworkListener), pOBImageRequest.getMaxWidth(), pOBImageRequest.getMaxHeight(), pOBImageRequest.getScaleType(), pOBImageRequest.getDecodeConfig(), new e(pOBImageNetworkListener));
            a(pOBImageRequest, hb1Var);
            a(hb1Var, pOBImageRequest.getRequestTag());
        }
    }

    public void sendJSONRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<JSONObject> pOBNetworkListener) {
        c(pOBHttpRequest, pOBNetworkListener, null, null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        if (pOBHttpRequest == null || pOBHttpRequest.getUrl() == null || pOBHttpRequest.getRequestMethod() == null) {
            if (pOBNetworkListener != null) {
                pOBNetworkListener.onFailure(new POBError(1001, "Request parameter or URL is null."));
            }
        } else {
            c cVar = new c(a(pOBHttpRequest.getRequestMethod()), pOBHttpRequest.getUrl(), new a(pOBNetworkListener), a(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, pOBNetworkResultListener), pOBHttpRequest, pOBNetworkResultListener);
            a(pOBHttpRequest, cVar);
            a(cVar, pOBHttpRequest.getRequestTag());
        }
    }

    public void sendJSONRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<JSONObject> pOBNetworkListener, POBNetworkResultListener pOBNetworkResultListener) {
        c(pOBHttpRequest, pOBNetworkListener, null, pOBNetworkResultListener);
    }

    public POBNetworkHandler(POBRequestQueue pOBRequestQueue) {
        this.a = pOBRequestQueue;
    }

    public POBNetworkHandler(POBRequestQueue pOBRequestQueue, POBThreadExecutor pOBThreadExecutor) {
        this.a = pOBRequestQueue;
        this.b = pOBThreadExecutor;
    }

    private ei2 b(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        return new j(pOBNetworkResultListener, pOBHttpRequest, pOBNetworkRedirectListener, pOBNetworkListener);
    }

    public void sendRequest(String str, String str2, POBNetworkListener<String> pOBNetworkListener) {
        sendRequest(str, str2, pOBNetworkListener, (POBNetworkRedirectListener) null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener) {
        sendRequest(pOBHttpRequest, pOBNetworkListener, (POBNetworkRedirectListener) null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
        sendRequest(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, (POBNetworkResultListener) null);
    }

    public void sendRequest(String str, String str2, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
        POBHttpRequest pOBHttpRequest = new POBHttpRequest();
        pOBHttpRequest.setUrl(str);
        pOBHttpRequest.setRequestTag(str2);
        sendRequest(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener);
    }

    private void a(POBHttpRequest pOBHttpRequest, kh2 kh2Var) {
        if (pOBHttpRequest.getTimeout() > 0 || pOBHttpRequest.getRetryCount() > 0) {
            kh2Var.setRetryPolicy(new ue0(pOBHttpRequest.getTimeout(), pOBHttpRequest.getRetryCount(), pOBHttpRequest.getRetryBackoffMultiplier()));
        }
    }

    private void a(kh2 kh2Var, String str) {
        kh2Var.setTag(str);
        kh2Var.setShouldCache(false);
        this.a.add(kh2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Runnable runnable) {
        POBThreadExecutor pOBThreadExecutor = this.b;
        if (pOBThreadExecutor != null) {
            pOBThreadExecutor.execute(runnable);
        } else {
            runnable.run();
        }
    }

    private int a(POBHttpRequest.HTTP_METHOD http_method) {
        int i2 = b.a[http_method.ordinal()];
        int i3 = 1;
        if (i2 != 1) {
            i3 = 2;
            if (i2 != 2) {
                i3 = 3;
                if (i2 != 3) {
                    return 0;
                }
            }
        }
        return i3;
    }

    private ei2 a(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        return new i(pOBNetworkResultListener, pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public g12 a(VolleyError volleyError, POBHttpRequest pOBHttpRequest) {
        g12 g12Var = volleyError.a;
        if (g12Var == null) {
            g12Var = new g12(0, null, false, volleyError.b, new ArrayList());
        }
        return g12Var.f > ((long) pOBHttpRequest.getTimeout()) ? new g12(g12Var.a, g12Var.b, g12Var.e, pOBHttpRequest.getTimeout(), g12Var.d) : g12Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public POBHttpRequest a(VolleyError volleyError, POBHttpRequest pOBHttpRequest, POBNetworkRedirectListener pOBNetworkRedirectListener) throws VolleyError {
        POBHttpRequest pOBHttpRequestOnRedirect;
        if (!b(volleyError)) {
            return null;
        }
        Map map = volleyError.a.c;
        String str = map != null ? (String) map.get("Location") : null;
        if (str != null) {
            try {
                POBHttpRequest pOBHttpRequestM197clone = pOBHttpRequest.m197clone();
                pOBHttpRequestM197clone.setUrl(str);
                return (pOBNetworkRedirectListener == null || (pOBHttpRequestOnRedirect = pOBNetworkRedirectListener.onRedirect(pOBHttpRequestM197clone)) == null) ? pOBHttpRequestM197clone : pOBHttpRequestOnRedirect;
            } catch (CloneNotSupportedException e2) {
                throw new VolleyError(e2);
            }
        }
        throw new VolleyError(0);
    }
}
