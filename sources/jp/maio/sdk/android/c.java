package jp.maio.sdk.android;

import android.app.Activity;
import android.graphics.Bitmap;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.c04;
import defpackage.f1;
import defpackage.fr3;
import defpackage.kq3;
import defpackage.mq3;
import defpackage.ms3;
import defpackage.zn0;
import defpackage.zt3;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends WebView {
    public static final /* synthetic */ int n = 0;
    public final f1 a;
    public fr3 b;
    public zt3 c;
    public ms3 d;
    public mq3 e;
    public c04 f;
    public final CountDownLatch g;
    public float h;
    public boolean i;
    public kq3 j;
    public int k;
    public Thread l;
    public boolean m;

    public c(Activity activity, f1 f1Var) {
        super(activity);
        this.g = new CountDownLatch(1);
        this.k = 0;
        WebChromeClient webChromeClient = 
        /*  JADX ERROR: Method code generation error
            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0010: CONSTRUCTOR (r1v0 'webChromeClient' android.webkit.WebChromeClient) = (r4v0 'this' jp.maio.sdk.android.c A[DONT_INLINE, IMMUTABLE_TYPE, THIS]) A[DECLARE_VAR, MD:(jp.maio.sdk.android.c):void (m)] (LINE:17) call: jp.maio.sdk.android.a.2.<init>(jp.maio.sdk.android.c):void type: CONSTRUCTOR in method: jp.maio.sdk.android.c.<init>(android.app.Activity, f1):void, file: classes4.dex
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Expected class to be processed at this point, class: jp.maio.sdk.android.a, state: NOT_LOADED
            	at jadx.core.dex.nodes.ClassNode.ensureProcessed(ClassNode.java:306)
            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:807)
            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
            	... 15 more
            */
        /*
            this = this;
            r4.<init>(r5)
            java.util.concurrent.CountDownLatch r5 = new java.util.concurrent.CountDownLatch
            r0 = 1
            r5.<init>(r0)
            r4.g = r5
            r5 = 0
            r4.k = r5
            jp.maio.sdk.android.a$2 r1 = new jp.maio.sdk.android.a$2
            r1.<init>(r4)
            jp.maio.sdk.android.a$3 r2 = new jp.maio.sdk.android.a$3
            r2.<init>(r4)
            r4.a = r6
            android.view.ViewGroup$LayoutParams r6 = new android.view.ViewGroup$LayoutParams
            r3 = -1
            r6.<init>(r3, r3)
            r4.setLayoutParams(r6)
            r4.setVerticalScrollbarOverlay(r0)
            r4.setBackgroundColor(r5)
            r5 = 0
            r4.setLayerType(r0, r5)
            super.setWebChromeClient(r1)
            super.setWebViewClient(r2)
            android.webkit.WebSettings r5 = r4.getSettings()
            r5.setJavaScriptEnabled(r0)
            android.webkit.WebSettings r5 = r4.getSettings()
            r5.setAllowFileAccess(r0)
            gn r5 = new gn
            r5.<init>(r0)
            r4.setOnTouchListener(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: jp.maio.sdk.android.c.<init>(android.app.Activity, f1):void");
    }

    public static void c(c cVar, String str, String str2, String str3) {
        StringBuilder sbS = zn0.s("javascript:", str, "( ", str2, ", ");
        sbS.append(str3);
        sbS.append(");");
        cVar.evaluateJavascript(sbS.toString(), null);
    }

    public static void e(c cVar, String str) {
        cVar.evaluateJavascript("javascript:" + str + "();", null);
    }

    public final void a(int i, int i2, int i3, boolean z) {
        evaluateJavascript(String.format("javascript:setTimeout(native_onFinishedAd('%d', %d, %s, %d), 0);", Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z), Integer.valueOf(i3)), null);
    }

    public final void b(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode != 301 && responseCode != 302) {
            this.f.c("market://details?id=" + this.d.h);
            return;
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        if (headerField.startsWith("market://") || headerField.startsWith("http://play.google.com") || headerField.startsWith("https://play.google.com")) {
            this.f.c(headerField);
        } else {
            b(headerField);
        }
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean canGoBackOrForward(int i) {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean canGoForward() {
        return false;
    }

    @Override // android.webkit.WebView
    public final void clearView() {
    }

    public final void d(c04 c04Var, kq3 kq3Var, fr3 fr3Var, zt3 zt3Var, ms3 ms3Var, mq3 mq3Var) {
        if (this.b != null) {
            return;
        }
        this.g.countDown();
        this.b = fr3Var;
        this.c = zt3Var;
        this.f = c04Var;
        this.e = mq3Var;
        this.d = ms3Var;
        this.j = kq3Var;
        StringBuilder sb = new StringBuilder("file://");
        zt3 zt3Var2 = this.c;
        sb.append(zt3Var2.a(zt3Var2.c).getPath());
        super.loadUrl(sb.toString());
    }

    @Override // android.webkit.WebView
    public final Bitmap getFavicon() {
        return null;
    }

    @Override // android.webkit.WebView
    public final String getTitle() {
        return null;
    }

    @Override // android.webkit.WebView
    public final String getUrl() {
        return null;
    }

    @Override // android.webkit.WebView
    public final void goBack() {
    }

    @Override // android.webkit.WebView
    public final void goBackOrForward(int i) {
    }

    @Override // android.webkit.WebView
    public final void goForward() {
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
    }

    @Override // android.webkit.WebView
    public final boolean pageDown(boolean z) {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean pageUp(boolean z) {
        return false;
    }

    @Override // android.webkit.WebView
    public final void reload() {
    }

    @Override // android.webkit.WebView
    public final void setDownloadListener(DownloadListener downloadListener) {
    }

    @Override // android.webkit.WebView
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
    }

    @Override // android.webkit.WebView
    public final void setWebViewClient(WebViewClient webViewClient) {
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
    }
}
