package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class li extends Activity {
    public static final mp e = new mp();
    public final String a;
    public WebView b = null;
    public FrameLayout c = null;
    public boolean d = false;

    public li(String str) {
        this.a = str;
    }

    public static String a(ae3 ae3Var, Map map) {
        String str;
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        StringBuilder sb = new StringBuilder();
        sb.append(ApplicationUtil.getServiceUrl());
        sb.append("login.jsp?");
        sb.append(StringUtil.encodeUrl("serviceID", serviceCharacterSet));
        sb.append("=");
        int iOrdinal = ae3Var.ordinal();
        if (iOrdinal == 0) {
            str = ApplicationUtil.SERVICE_ID_TWITTER;
        } else if (iOrdinal == 1) {
            str = "facebook";
        } else if (iOrdinal == 2) {
            str = ApplicationUtil.SERVICE_ID_APPLE;
        } else {
            if (iOrdinal != 3) {
                return null;
            }
            str = ApplicationUtil.SERVICE_ID_IBIS_ACCOUNT;
        }
        sb.append(StringUtil.encodeUrl(str, serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("mode", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl("app", serviceCharacterSet));
        sb.append("&");
        sb.append(StringUtil.encodeUrl("lang", serviceCharacterSet));
        sb.append("=");
        sb.append(StringUtil.encodeUrl(ApplicationUtil.getLanguage(), serviceCharacterSet));
        if (map != null && map.size() > 0) {
            for (String str2 : map.keySet()) {
                sb.append("&");
                sb.append(StringUtil.encodeUrl(str2, serviceCharacterSet));
                sb.append("=");
                sb.append(StringUtil.encodeUrl((String) map.get(str2), serviceCharacterSet));
            }
        }
        return sb.toString();
    }

    public static ae3 e(String str) {
        if (ApplicationUtil.SERVICE_ID_TWITTER.equals(str)) {
            return ae3.a;
        }
        if ("facebook".equals(str)) {
            return ae3.b;
        }
        if (ApplicationUtil.SERVICE_ID_APPLE.equals(str)) {
            return ae3.c;
        }
        if (ApplicationUtil.SERVICE_ID_IBIS_ACCOUNT.equals(str)) {
            return ae3.d;
        }
        return null;
    }

    public abstract AuthenticationActivity$AuthenticationWebViewClient b();

    public abstract String c();

    public abstract int d();

    public abstract void f(Bundle bundle);

    @Override // android.app.Activity
    public final void finish() {
        WebView webView = this.b;
        if (webView != null && this.d) {
            webView.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    public final void g(String str) {
        Intent intent = new Intent();
        intent.putExtra("err", str);
        setResult(1, intent);
        finish();
    }

    public void onClickCancelButton(View view) {
        finish();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        String strC;
        super.onCreate(bundle);
        co4.E(getClass().getSimpleName().concat(".onCreate"));
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_authentication);
        b34.b(findViewById(R.id.auth_wrapper));
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        ((TextView) findViewById(R.id.auth_title_text_view)).setText(d());
        WebView webView = (WebView) findViewById(R.id.auth_web_view);
        this.b = webView;
        webView.setWebViewClient(b());
        WebSettings settings = this.b.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.c = (FrameLayout) findViewById(R.id.auth_wait_indicator_container);
        f(bundle);
        if (bundle == null && (strC = c()) != null && strC.length() > 0) {
            this.b.loadUrl(strC, ApplicationUtil.getHttpRequestCustomHeaderMap(strC, null));
        }
        e.a = new WeakReference(this);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        co4.E(getClass().getSimpleName().concat(".onDestroy"));
        mp mpVar = e;
        WeakReference weakReference = mpVar.a;
        if (weakReference != null && weakReference.get() == this) {
            mpVar.a = null;
        }
        WebView webView = this.b;
        if (webView != null) {
            webView.stopLoading();
            this.b.setWebViewClient(null);
            this.b.destroy();
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        co4.E(getClass().getSimpleName().concat(".onPause"));
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        co4.E(getClass().getSimpleName().concat(".onRestart"));
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        co4.E(getClass().getSimpleName().concat(".onRestoreInstanceState"));
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        WebView webView = this.b;
        if (webView != null) {
            webView.restoreState(bundle);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        co4.E(getClass().getSimpleName().concat(".onResume"));
        mp mpVar = e;
        int i = mpVar.b;
        mpVar.b = 1;
        int iC = zn0.C(i);
        if (iC == 1) {
            mp.b(this, "FileLoadedCloseBrowser");
        } else {
            if (iC != 2) {
                return;
            }
            mp.b(this, "NewCanvasCloseBrowser");
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        co4.E(getClass().getSimpleName().concat(".onSaveInstanceState"));
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        WebView webView = this.b;
        if (webView != null) {
            webView.saveState(bundle);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        co4.E(getClass().getSimpleName().concat(".onStart"));
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        co4.E(getClass().getSimpleName().concat(".onStop"));
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            co4.E(getClass().getSimpleName() + ".onTrimMemory: " + i);
        }
    }
}
