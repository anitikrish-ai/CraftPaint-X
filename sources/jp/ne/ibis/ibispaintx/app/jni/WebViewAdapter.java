package jp.ne.ibis.ibispaintx.app.jni;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.util.Base64;
import android.webkit.DownloadListener;
import android.webkit.JsResult;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import defpackage.rq;
import defpackage.ve1;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;

/* JADX INFO: loaded from: classes4.dex */
public class WebViewAdapter {
    public static final /* synthetic */ int e = 0;
    public Callback a = null;
    public FrameLayout b = null;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public int d = 0;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    public class WebViewAdapterDownloadListener implements DownloadListener {
        public int webViewId;

        public WebViewAdapterDownloadListener(int i) {
            this.webViewId = i;
        }

        private native void onDownloadStartNative(int i, String str, String str2, String str3, String str4, long j) throws NativeException;

        @Override // android.webkit.DownloadListener
        public void onDownloadStart(String str, String str2, String str3, String str4, long j) {
            WebViewAdapterDownloadListener webViewAdapterDownloadListener;
            try {
                webViewAdapterDownloadListener = this;
                try {
                    webViewAdapterDownloadListener.onDownloadStartNative(this.webViewId, str, str2, str3, str4, j);
                } catch (NativeException e) {
                    e = e;
                    NativeException nativeException = e;
                    int i = WebViewAdapter.e;
                    WebViewAdapter.this.b(nativeException);
                }
            } catch (NativeException e2) {
                e = e2;
                webViewAdapterDownloadListener = this;
            }
        }
    }

    public class WebViewAdapterWebChromeClient extends WebChromeClient {
        public WebViewAdapterWebChromeClient(WebViewAdapter webViewAdapter) {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return super.onJsAlert(webView, str, str2, jsResult);
        }
    }

    public class WebViewInformation {
        public int webViewId = 0;
        public FrameLayout webViewWrapper = null;
        public FrameLayout.LayoutParams webViewWrapperLayoutParams = null;
        public WebView webView = null;
        public FrameLayout waitIndicatorContainerView = null;
        public ProgressBar waitIndicatorView = null;
        public boolean canBack = false;
        public boolean canForward = false;
        public String url = null;
        public boolean isLoadingBlankPage = false;

        public WebViewInformation(WebViewAdapter webViewAdapter) {
        }

        public void updateCache() {
            WebView webView = this.webView;
            if (webView == null) {
                return;
            }
            this.canBack = webView.canGoBack();
            this.canForward = this.webView.canGoForward();
            this.url = this.webView.getUrl();
        }
    }

    static {
        rq.z();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCompleteEvaluateJavaScriptNative(int i, int i2, String str) throws NativeException;

    private native void setAdapterInstanceNative(WebViewAdapter webViewAdapter) throws NativeException;

    public final void b(NativeException nativeException) {
        Callback callback = this.a;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public boolean canBack(int i) {
        Locale locale = Locale.ENGLISH;
        WebViewInformation webViewInformation = (WebViewInformation) this.c.get(Integer.valueOf(i));
        if (webViewInformation == null) {
            return false;
        }
        return webViewInformation.canBack;
    }

    public boolean canForward(int i) {
        Locale locale = Locale.ENGLISH;
        WebViewInformation webViewInformation = (WebViewInformation) this.c.get(Integer.valueOf(i));
        if (webViewInformation == null) {
            return false;
        }
        return webViewInformation.canForward;
    }

    public int createWebView(final int i, final int i2, final int i3, final int i4) {
        final int i5 = this.d;
        this.d = i5 + 1;
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                FrameLayout frameLayout = webViewAdapter.b;
                if (frameLayout != null) {
                    applicationContext = frameLayout.getContext();
                }
                WebViewInformation webViewInformation = new WebViewInformation(webViewAdapter);
                webViewInformation.webViewId = i5;
                webViewInformation.webViewWrapper = new FrameLayout(applicationContext);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
                webViewInformation.webViewWrapperLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i, i2, 0, 0);
                FrameLayout frameLayout2 = webViewAdapter.b;
                if (frameLayout2 != null) {
                    frameLayout2.addView(webViewInformation.webViewWrapper, webViewInformation.webViewWrapperLayoutParams);
                }
                WebView webView = new WebView(applicationContext);
                webViewInformation.webView = webView;
                webView.setWebChromeClient(new WebViewAdapterWebChromeClient(webViewAdapter));
                webViewInformation.webView.setWebViewClient(webViewAdapter.new WebViewAdapterWebViewClient());
                webViewInformation.webView.setDownloadListener(webViewAdapter.new WebViewAdapterDownloadListener(webViewInformation.webViewId));
                WebSettings settings = webViewInformation.webView.getSettings();
                settings.setJavaScriptEnabled(true);
                if (Build.VERSION.SDK_INT < 26) {
                    settings.setSaveFormData(false);
                }
                settings.setSupportZoom(true);
                settings.setBuiltInZoomControls(true);
                settings.setDisplayZoomControls(false);
                settings.setLoadWithOverviewMode(false);
                settings.setUseWideViewPort(false);
                settings.setAllowFileAccess(true);
                webViewInformation.webView.setTag(Integer.valueOf(webViewInformation.webViewId));
                webViewInformation.webViewWrapper.addView(webViewInformation.webView, new FrameLayout.LayoutParams(-1, -1));
                FrameLayout frameLayout3 = new FrameLayout(applicationContext);
                webViewInformation.waitIndicatorContainerView = frameLayout3;
                frameLayout3.setBackgroundResource(R.drawable.wait_indicator_background);
                int dimensionPixelSize = applicationContext.getResources().getDimensionPixelSize(R.dimen.wait_indicator_space);
                webViewInformation.waitIndicatorContainerView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                webViewInformation.webViewWrapper.addView(webViewInformation.waitIndicatorContainerView, new FrameLayout.LayoutParams(-2, -2, 49));
                webViewInformation.waitIndicatorView = new ProgressBar(applicationContext, null, R.attr.appProgressBarStyle);
                webViewInformation.waitIndicatorContainerView.addView(webViewInformation.waitIndicatorView, new FrameLayout.LayoutParams(-2, -2));
                webViewInformation.updateCache();
                webViewAdapter.c.put(Integer.valueOf(webViewInformation.webViewId), webViewInformation);
                FrameLayout frameLayout4 = webViewAdapter.b;
                if (frameLayout4 != null) {
                    frameLayout4.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return i5;
        }
        Callback callback = this.a;
        if (callback == null) {
            return i5;
        }
        callback.runOnUIThread(runnable);
        return i5;
    }

    public void destroyWebView(final int i) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                ConcurrentHashMap concurrentHashMap = webViewAdapter.c;
                int i2 = i;
                WebViewInformation webViewInformation = (WebViewInformation) concurrentHashMap.get(Integer.valueOf(i2));
                if (webViewInformation == null) {
                    return;
                }
                concurrentHashMap.remove(Integer.valueOf(i2));
                FrameLayout frameLayout = webViewAdapter.b;
                if (frameLayout != null) {
                    frameLayout.removeView(webViewInformation.webViewWrapper);
                }
                webViewInformation.webViewWrapper = null;
                webViewInformation.webView = null;
                webViewInformation.waitIndicatorContainerView = null;
                webViewInformation.waitIndicatorView = null;
                FrameLayout frameLayout2 = webViewAdapter.b;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void evaluateJavaScript(final int i, final int i2, final String str) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webView.evaluateJavascript(str, new ValueCallback<String>() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.10.1
                    @Override // android.webkit.ValueCallback
                    public void onReceiveValue(String str2) {
                        AnonymousClass10 anonymousClass10 = AnonymousClass10.this;
                        WebViewAdapter webViewAdapter = WebViewAdapter.this;
                        if (str2 == null) {
                            return;
                        }
                        if (str2.startsWith("\"") && str2.endsWith("\"")) {
                            str2 = ve1.e(1, 1, str2);
                        }
                        try {
                            webViewAdapter.onCompleteEvaluateJavaScriptNative(i, i2, str2);
                        } catch (NativeException e2) {
                            int i3 = WebViewAdapter.e;
                            webViewAdapter.b(e2);
                        }
                    }
                });
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public int getCount() {
        return this.c.size();
    }

    public String getUrl(int i) {
        Locale locale = Locale.ENGLISH;
        WebViewInformation webViewInformation = (WebViewInformation) this.c.get(Integer.valueOf(i));
        if (webViewInformation == null) {
            return null;
        }
        String str = webViewInformation.url;
        return str != null ? str : "";
    }

    public void goBack(final int i) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webView.goBack();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void goForward(final int i) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webView.goForward();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void initialize(Callback callback) {
        this.a = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e2) {
            b(e2);
        }
    }

    public void loadDataFromFile(final int i, final String str, final String str2, final String str3) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.7
            /* JADX WARN: Code duplicated, block: B:31:0x0077  */
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                ByteArrayOutputStream byteArrayOutputStream;
                FileInputStream fileInputStream;
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                FileInputStream fileInputStream2 = null;
                strEncodeToString = null;
                String strEncodeToString = null;
                try {
                    fileInputStream = new FileInputStream(new File(str));
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            FileUtil.copyStream(fileInputStream, byteArrayOutputStream);
                            strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0, byteArrayOutputStream.size(), 0);
                            try {
                                fileInputStream.close();
                            } catch (IOException unused) {
                            }
                        } catch (IOException unused2) {
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (byteArrayOutputStream != null) {
                            }
                            String str4 = str2 + "; charset=" + str3;
                            if (strEncodeToString == null) {
                                strEncodeToString = "";
                            }
                            webViewInformation.webView.loadData(strEncodeToString, str4, "base64");
                        } catch (Throwable th) {
                            th = th;
                            fileInputStream2 = fileInputStream;
                            if (fileInputStream2 != null) {
                                try {
                                    fileInputStream2.close();
                                } catch (IOException unused4) {
                                }
                            }
                            if (byteArrayOutputStream == null) {
                                throw th;
                            }
                            try {
                                byteArrayOutputStream.close();
                                throw th;
                            } catch (IOException unused5) {
                                throw th;
                            }
                        }
                    } catch (IOException unused6) {
                        byteArrayOutputStream = null;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayOutputStream = null;
                    }
                } catch (IOException unused7) {
                    fileInputStream = null;
                    byteArrayOutputStream = null;
                } catch (Throwable th3) {
                    th = th3;
                    byteArrayOutputStream = null;
                }
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused8) {
                }
                String str5 = str2 + "; charset=" + str3;
                if (strEncodeToString == null) {
                    strEncodeToString = "";
                }
                webViewInformation.webView.loadData(strEncodeToString, str5, "base64");
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void loadString(final int i, final String str, final String str2) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                String str3 = str2;
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                webViewInformation.webView.loadDataWithBaseURL(str3, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void loadUrl(final int i, final String str) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                HashMap map = new HashMap();
                map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
                webViewInformation.webView.loadUrl(str, map);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void reload(final int i) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webView.reload();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setCallback(Callback callback) {
        this.a = callback;
    }

    public void setIsVisible(final int i, final boolean z) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webViewWrapper.setVisibility(z ? 0 : 4);
                FrameLayout frameLayout = webViewAdapter.b;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setPosition(final int i, final int i2, final int i3) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                FrameLayout.LayoutParams layoutParams = webViewInformation.webViewWrapperLayoutParams;
                layoutParams.leftMargin = i2;
                layoutParams.topMargin = i3;
                FrameLayout frameLayout = webViewAdapter.b;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setSize(final int i, final int i2, final int i3) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.13
            @Override // java.lang.Runnable
            public void run() {
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                FrameLayout.LayoutParams layoutParams = webViewInformation.webViewWrapperLayoutParams;
                layoutParams.width = i2;
                layoutParams.height = i3;
                FrameLayout frameLayout = webViewAdapter.b;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.b;
        if (frameLayout2 == frameLayout) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.c;
        if (frameLayout2 != null) {
            Iterator it = concurrentHashMap.keySet().iterator();
            while (it.hasNext()) {
                this.b.removeView(((WebViewInformation) concurrentHashMap.get(it.next())).webViewWrapper);
            }
        }
        this.b = frameLayout;
        if (frameLayout != null) {
            Iterator it2 = concurrentHashMap.keySet().iterator();
            while (it2.hasNext()) {
                WebViewInformation webViewInformation = (WebViewInformation) concurrentHashMap.get(it2.next());
                this.b.addView(webViewInformation.webViewWrapper, webViewInformation.webViewWrapperLayoutParams);
            }
        }
    }

    public void stopLoading(final int i) {
        Locale locale = Locale.ENGLISH;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.c.get(Integer.valueOf(i));
                if (webViewInformation == null) {
                    return;
                }
                webViewInformation.webView.stopLoading();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.a;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e2) {
            b(e2);
        }
        this.a = null;
    }

    public class WebViewAdapterWebViewClient extends WebViewClient {
        public WebViewAdapterWebViewClient() {
        }

        private native void doUpdateVisitedHistoryNative(int i, String str, boolean z) throws NativeException;

        private native void onLoadingErrorNative(int i, String str, int i2, String str2) throws NativeException;

        private native void onPageFinishedNative(int i, String str) throws NativeException;

        private native void onPageStartedNative(int i, String str) throws NativeException;

        private native boolean shouldOverrideUrlLoadingNative(int i, String str) throws NativeException;

        @Override // android.webkit.WebViewClient
        public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewAdapter webViewAdapter = WebViewAdapter.this;
            WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
            }
            try {
                doUpdateVisitedHistoryNative(num.intValue(), str, z);
            } catch (NativeException e) {
                webViewAdapter.b(e);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageCommitVisible(WebView webView, String str) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewAdapter webViewAdapter = WebViewAdapter.this;
            WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(num);
            if (webViewInformation != null && webViewInformation.isLoadingBlankPage && AndroidWebViewClient.BLANK_PAGE.equals(str)) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                try {
                    onPageFinishedNative(num.intValue(), str);
                } catch (NativeException e) {
                    webViewAdapter.b(e);
                }
                webViewInformation.isLoadingBlankPage = false;
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewAdapter webViewAdapter = WebViewAdapter.this;
            WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                webViewInformation.isLoadingBlankPage = false;
            }
            try {
                onPageFinishedNative(num.intValue(), str);
            } catch (NativeException e) {
                webViewAdapter.b(e);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewAdapter webViewAdapter = WebViewAdapter.this;
            WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(0);
                webViewInformation.isLoadingBlankPage = AndroidWebViewClient.BLANK_PAGE.equals(str);
            }
            try {
                onPageStartedNative(num.intValue(), str);
            } catch (NativeException e) {
                webViewAdapter.b(e);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest.isForMainFrame()) {
                int errorCode = webResourceError.getErrorCode();
                String string = webResourceError.getDescription().toString();
                String string2 = webResourceRequest.getUrl().toString();
                Locale locale = Locale.ENGLISH;
                String webViewErrorString = ApplicationUtil.getWebViewErrorString(errorCode);
                if (string != null && string.length() > 0) {
                    StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                    stringBuffer.append(webView.getContext().getString(R.string.browser_error_detail).replace("###DETAIL###", string));
                    webViewErrorString = stringBuffer.toString();
                }
                Object tag = webView.getTag();
                if (tag == null || !(tag instanceof Integer)) {
                    return;
                }
                Integer num = (Integer) tag;
                WebViewAdapter webViewAdapter = WebViewAdapter.this;
                WebViewInformation webViewInformation = (WebViewInformation) webViewAdapter.c.get(num);
                if (webViewInformation != null) {
                    webViewInformation.updateCache();
                    webViewInformation.waitIndicatorContainerView.setVisibility(4);
                }
                try {
                    onLoadingErrorNative(num.intValue(), string2, errorCode, webViewErrorString);
                } catch (NativeException e) {
                    webViewAdapter.b(e);
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            sslError.getPrimaryError();
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            try {
                return shouldOverrideUrlLoadingNative(((Integer) tag).intValue(), str);
            } catch (NativeException e) {
                int i = WebViewAdapter.e;
                WebViewAdapter.this.b(e);
                return false;
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }
    }
}
