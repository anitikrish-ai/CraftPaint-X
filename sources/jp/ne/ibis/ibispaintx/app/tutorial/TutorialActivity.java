package jp.ne.ibis.ibispaintx.app.tutorial;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.co4;
import java.util.HashMap;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public class TutorialActivity extends Activity {
    public WebView a = null;
    public FrameLayout b = null;
    public LinearLayout c = null;
    public TextView d = null;
    public Button e = null;
    public boolean f = false;
    public boolean g = false;

    public class TutorialWebViewClient extends WebViewClient {
        public TutorialWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (tutorialActivity.g) {
                return;
            }
            tutorialActivity.b.setVisibility(4);
            ((TextView) tutorialActivity.findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
            tutorialActivity.f = false;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (tutorialActivity.g) {
                return;
            }
            tutorialActivity.b.setVisibility(0);
            tutorialActivity.a.setVisibility(0);
            tutorialActivity.c.setVisibility(8);
            tutorialActivity.f = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i, String str, String str2) {
            super.onReceivedError(webView, i, str, str2);
            String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i), str, str2);
            TutorialActivity tutorialActivity = TutorialActivity.this;
            tutorialActivity.b.setVisibility(4);
            tutorialActivity.f = false;
            tutorialActivity.g = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(tutorialActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            tutorialActivity.a.setVisibility(8);
            tutorialActivity.c.setVisibility(0);
            tutorialActivity.d.setText(webViewErrorString);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            sslError.getPrimaryError();
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            boolean zStartsWith = str.startsWith("mailto:");
            TutorialActivity tutorialActivity = TutorialActivity.this;
            if (zStartsWith) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    tutorialActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
                return true;
            }
            if (!str.startsWith("tel:")) {
                return false;
            }
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                tutorialActivity.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
            }
            return true;
        }
    }

    public final void a() {
        if (!ApplicationUtil.isNetworkConnected()) {
            this.g = true;
            String string = getString(R.string.Browser_Error_Connection_Offline);
            this.a.setVisibility(8);
            this.c.setVisibility(0);
            this.d.setText(string);
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(ApplicationUtil.getServiceUrl());
        stringBuffer.append("greeting/index.jsp");
        stringBuffer.append("?lang=###LANG###".replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), ApplicationUtil.getServiceCharacterSet())));
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.g = false;
        this.a.loadUrl(stringBuffer.toString(), map);
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.f) {
            this.a.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.e != view) {
            return;
        }
        a();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        co4.E("TutorialActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_tutorial);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        WebView webView = (WebView) findViewById(R.id.tutorial_web_view);
        this.a = webView;
        webView.setWebViewClient(new TutorialWebViewClient());
        WebSettings settings = this.a.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.b = (FrameLayout) findViewById(R.id.tutorial_wait_indicator_container);
        this.c = (LinearLayout) findViewById(R.id.tutorial_connection_error_frame);
        this.d = (TextView) findViewById(R.id.tutorial_connection_error_description_text_view);
        this.e = (Button) findViewById(R.id.tutorial_reload_button);
        a();
        if (this.g) {
            ((TextView) findViewById(R.id.tutorial_title_text_view)).setText(StringResource.getInstance().getText("Greeting"));
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        co4.E("TutorialActivity.onDestroy");
        this.a.stopLoading();
        this.a.setWebViewClient(null);
        this.a.destroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        co4.E("TutorialActivity.onPause");
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        co4.E("TutorialActivity.onRestart");
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        co4.E("TutorialActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        co4.E("TutorialActivity.onResume");
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        co4.E("TutorialActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        co4.E("TutorialActivity.onStart");
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        co4.E("TutorialActivity.onStop");
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            co4.E("TutorialActivity.onTrimMemory: " + i);
        }
    }
}
