package jp.ne.ibis.ibispaintx.app.purchase;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.webkit.JsResult;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.applovin.impl.sdk.utils.JsonUtils;
import defpackage.b34;
import defpackage.co4;
import defpackage.d62;
import defpackage.ec2;
import defpackage.gc2;
import defpackage.ts0;
import defpackage.uc2;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.network.BrowserTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public class PurchaseActivity extends Activity implements uc2, ts0 {
    public static final /* synthetic */ int r = 0;
    public TextView a = null;
    public WebView b = null;
    public FrameLayout c = null;
    public LinearLayout d = null;
    public LinearLayout e = null;
    public TextView f = null;
    public Button g = null;
    public final b h = ApplicationUtil.getPurchaseManager();
    public boolean i = false;
    public boolean j = false;
    public boolean k = true;
    public d62 l;
    public d62 m;
    public String n;
    public int o;
    public d62 p;
    public final SparseArray q;

    public class PurchaseWebChromeClient extends WebChromeClient {
        public PurchaseWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return super.onJsAlert(webView, str, str2, jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.j) {
                return;
            }
            purchaseActivity.n = str;
            purchaseActivity.h();
        }
    }

    public PurchaseActivity() {
        d62 d62Var = d62.c;
        this.l = d62Var;
        this.m = d62Var;
        this.n = null;
        this.o = -1;
        this.p = d62Var;
        this.q = new SparseArray();
    }

    public final void a() {
        this.k = true;
        this.d.setVisibility(8);
    }

    public final void b(int i, String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        this.b.evaluateJavascript(str, new ec2(this, i));
    }

    public final void c(d62 d62Var) {
        if (d62Var == null || d62Var == d62.c || d62Var == d62.e || d62Var == d62.d) {
            return;
        }
        int i = 0;
        if (!ApplicationUtil.isNetworkConnected()) {
            this.j = true;
            String string = getString(R.string.Browser_Error_Connection_Offline);
            this.b.setVisibility(8);
            this.e.setVisibility(0);
            this.f.setText(string);
            h();
            return;
        }
        this.j = false;
        b bVar = this.h;
        bVar.getClass();
        String strL = b.l(d62Var);
        String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
        int i2 = IbisPaintApplication.getApplication().a;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayListQ = bVar.q();
        int size = arrayListQ.size();
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            String strL2 = b.l((d62) obj);
            if (strL2 != null) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strL2);
            }
        }
        String strReplace = "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###".replace("###BASE_URL###", ApplicationUtil.getServiceUrl()).replace("###TYPE###", StringUtil.encodeUrl(strL, serviceCharacterSet)).replace("###PLATFORM###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getPlatformType()), serviceCharacterSet)).replace("###APP_TYPE###", StringUtil.encodeUrl(String.valueOf(ApplicationUtil.getApplicationType()), serviceCharacterSet)).replace("###VERSION###", StringUtil.encodeUrl(String.valueOf(i2), serviceCharacterSet)).replace("###PURCHASED###", StringUtil.encodeUrl(sb.toString(), serviceCharacterSet)).replace("###LANG###", StringUtil.encodeUrl(ApplicationUtil.getLanguage(), serviceCharacterSet));
        HashMap map = new HashMap();
        map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
        this.b.loadUrl(strReplace, map);
    }

    public final void d(int i, String str, boolean z) {
        if (i < 0 || str == null) {
            return;
        }
        String strReplaceAll = str.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll(">", "&gt;").replaceAll("\"", "&quot;").replaceAll("'", "&apos;").replaceAll("\\r\\n|\\r|\\n", "<br>");
        b(i + 8192, i == 0 ? "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()".replace("###TEXT###", strReplaceAll) : "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()".replace("###NO###", String.valueOf(i)).replace("###TEXT###", strReplaceAll).replace("###IS_PRICE###", String.valueOf(z)));
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.k) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.k) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.k) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return true;
    }

    public final void e(String str, String str2) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(R.string.ok, (DialogInterface.OnClickListener) null);
        builder.setOnCancelListener(null);
        builder.show();
    }

    public final void f(int i, d62 d62Var) {
        if (i >= 0) {
            StringResource stringResource = StringResource.getInstance();
            b bVar = this.h;
            if (bVar.m == null) {
                d(i, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")), false);
                g(i + 1);
            } else {
                this.o = i;
                this.p = d62Var;
                bVar.T(d62Var);
                d(i, stringResource.getText("Purchase_GettingPrice"), false);
            }
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.i) {
            this.b.stopLoading();
        }
        super.finish();
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
    }

    public final void g(int i) {
        if (i < 0) {
            return;
        }
        b(i + 4096, i == 0 ? "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()" : "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()".replace("###NO###", String.valueOf(i)));
    }

    public final void h() {
        TextView textView = this.a;
        if (textView == null) {
            return;
        }
        if (!this.j) {
            String str = this.n;
            if (str != null) {
                textView.setText(str);
                return;
            } else {
                textView.setText(R.string.browser_loading);
                return;
            }
        }
        d62 d62Var = this.l;
        if (d62Var == d62.h) {
            textView.setText(StringResource.getInstance().getText("AdRemovalUpgrade"));
            return;
        }
        if (d62Var == d62.i) {
            this.a.setText(StringResource.getInstance().getText(ApplicationUtil.isSupportedPrimeYearly() ? "Canvas_Configuration_AddOn_Prime_Monthly" : "PremiumMembership"));
        } else if (d62Var == d62.j) {
            textView.setText(StringResource.getInstance().getText("Canvas_Configuration_AddOn_Prime_Yearly"));
        } else {
            textView.setText(R.string.Browser_Error_Connection);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.h.getClass();
        super.onActivityResult(i, i2, intent);
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickReloadButton(View view) {
        if (this.g != view) {
            return;
        }
        c(this.l);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        co4.E("PurchaseActivity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_purchase);
        b34.b(findViewById(R.id.purchase_wrapper));
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        ApplicationUtil.getFeatureAccessManager().addListener(this);
        b bVar = this.h;
        bVar.c(this);
        bVar.G(bundle);
        bVar.S();
        this.a = (TextView) findViewById(R.id.purchase_title_text_view);
        WebView webView = (WebView) findViewById(R.id.purchase_web_view);
        this.b = webView;
        webView.setWebViewClient(new PurchaseWebViewClient());
        this.b.setWebChromeClient(new PurchaseWebChromeClient());
        WebSettings settings = this.b.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        this.c = (FrameLayout) findViewById(R.id.purchase_web_wait_indicator_container);
        this.d = (LinearLayout) findViewById(R.id.purchase_wait_indicator_container);
        this.e = (LinearLayout) findViewById(R.id.purchase_connection_error_frame);
        this.f = (TextView) findViewById(R.id.purchase_connection_error_description_text_view);
        this.g = (Button) findViewById(R.id.purchase_reload_button);
        Intent intent = getIntent();
        d62 d62Var = d62.c;
        d62 d62VarA = d62.a(intent.getIntExtra("PAYMENT_ITEM", d62Var.a));
        this.l = d62VarA;
        if (d62VarA == d62Var) {
            finish();
        } else {
            c(d62VarA);
            h();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        co4.E("PurchaseActivity.onDestroy");
        ApplicationUtil.getFeatureAccessManager().removeListener(this);
        b bVar = this.h;
        bVar.H();
        bVar.e.remove(this);
        this.b.stopLoading();
        this.b.setWebViewClient(null);
        this.b.destroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        co4.E("PurchaseActivity.onPause");
        this.h.getClass();
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerCancelPurchasePaymentItem(d62 d62Var) {
        if (d62Var == this.m) {
            this.m = d62Var;
            a();
        }
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFailGetPaymentItemInformation(d62 d62Var, String str) {
        d62 d62Var2 = this.p;
        if (d62Var2 != d62Var) {
            d62Var2.name();
            d62Var.name();
            return;
        }
        String strReplace = StringResource.getInstance().getText("Purchase_Error_GetPrice").replace("%ls", str);
        int i = this.o;
        this.o = -1;
        this.p = d62.c;
        d(i, strReplace, false);
        g(i + 1);
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFailPurchasePaymentItem(d62 d62Var, String str) {
        if (d62Var == this.m) {
            this.m = d62.c;
            a();
            e(StringResource.getInstance().getText("Purchase_Error_Title"), StringResource.getInstance().getText("Purchase_Error_Purchase").replace("%ls", str));
        }
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFinishLogin() {
        a();
        this.h.getClass();
        b(32768, "(function(){showInitialMode();})()");
        g(0);
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var) {
        if (gc2Var.b == this.m) {
            this.m = d62.c;
            a();
            StringResource stringResource = StringResource.getInstance();
            e(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Already_Message"));
        }
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerSuccessGetPaymentItemInformation(d62 d62Var, String str, String str2, String str3, String str4, float f, String str5) {
        d62 d62Var2 = this.p;
        if (d62Var2 != d62Var) {
            d62Var2.name();
            d62Var.name();
            return;
        }
        this.q.put(d62Var.a, str3);
        int i = this.o;
        this.o = -1;
        this.p = d62.c;
        d(i, str3, true);
        g(i + 1);
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var) {
        if (gc2Var.b == this.m) {
            this.m = d62.c;
            a();
            StringResource stringResource = StringResource.getInstance();
            e(stringResource.getText("Purchase_Finish_Title"), stringResource.getText("Purchase_Finish_Message"));
        }
    }

    @Override // android.app.Activity
    public final void onRestart() throws Throwable {
        super.onRestart();
        co4.E("PurchaseActivity.onRestart");
        this.h.I();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        co4.E("PurchaseActivity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.h.getClass();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        co4.E("PurchaseActivity.onResume");
        this.h.getClass();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        co4.E("PurchaseActivity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.h.J(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() throws Throwable {
        super.onStart();
        co4.E("PurchaseActivity.onStart");
        this.h.K();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        co4.E("PurchaseActivity.onStop");
        this.h.getClass();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            co4.E("PurchaseActivity.onTrimMemory: " + i);
        }
    }

    public class PurchaseWebViewClient extends WebViewClient {
        public PurchaseWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.j) {
                return;
            }
            purchaseActivity.c.setVisibility(4);
            purchaseActivity.i = false;
            purchaseActivity.h.getClass();
            purchaseActivity.g(0);
            if (purchaseActivity.l == d62.h) {
                ApplicationUtil.notifyFirebaseEvent("tp_purchase_remove_ad", JsonUtils.EMPTY_JSON);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (purchaseActivity.j) {
                return;
            }
            purchaseActivity.c.setVisibility(0);
            purchaseActivity.b.setVisibility(0);
            purchaseActivity.e.setVisibility(8);
            purchaseActivity.h();
            purchaseActivity.i = true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                return;
            }
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(webResourceError.getErrorCode()), webResourceError.getDescription(), webResourceRequest.getUrl());
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            purchaseActivity.c.setVisibility(4);
            purchaseActivity.i = false;
            purchaseActivity.j = true;
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(webResourceError.getErrorCode());
            if (webResourceError.getDescription() != null && webResourceError.getDescription().length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(purchaseActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", webResourceError.getDescription().toString()));
                webViewErrorString = stringBuffer.toString();
            }
            purchaseActivity.b.setVisibility(8);
            purchaseActivity.e.setVisibility(0);
            purchaseActivity.f.setText(webViewErrorString);
            purchaseActivity.h();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            sslError.getPrimaryError();
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            boolean zStartsWith = str.startsWith("mailto:");
            PurchaseActivity purchaseActivity = PurchaseActivity.this;
            if (zStartsWith) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    purchaseActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
                return true;
            }
            if (str.startsWith("tel:")) {
                Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                intent2.setFlags(268435456);
                try {
                    purchaseActivity.startActivity(intent2);
                } catch (ActivityNotFoundException unused2) {
                }
                return true;
            }
            try {
                URI uri = new URI(str);
                if (BrowserTool.isCloseUrl(str)) {
                    purchaseActivity.finish();
                    return true;
                }
                b bVar = purchaseActivity.h;
                b bVar2 = purchaseActivity.h;
                bVar.getClass();
                if (!"ibispaintpurchase".equals(uri.getScheme())) {
                    bVar2.getClass();
                    if ("ibispaintpurchaselogin".equals(uri.getScheme())) {
                        purchaseActivity.k = false;
                        purchaseActivity.d.setVisibility(0);
                        ArrayList arrayList = bVar2.e;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((uc2) obj).onPurchaseManagerFinishLogin();
                        }
                    }
                    String host = uri.getHost();
                    String query = uri.getQuery();
                    if (!host.endsWith(ApplicationUtil.getServiceHostName()) || (query != null && query.contains("external"))) {
                        purchaseActivity.runOnUiThread(new a(this, str));
                        return true;
                    }
                    return false;
                }
                bVar2.getClass();
                d62 d62VarM = !"ibispaintpurchase".equals(uri.getScheme()) ? d62.c : b.m(uri.getHost());
                if (d62VarM == d62.d) {
                    if (!(bVar2.m != null)) {
                        StringResource stringResource = StringResource.getInstance();
                        purchaseActivity.e(StringResource.getInstance().getText("RestorePurchase_Error_Title"), stringResource.getText("RestorePurchase_Error_Message").replace("%ls", stringResource.getText("Purchase_Error_No_Permission")));
                        return true;
                    }
                    purchaseActivity.k = false;
                    purchaseActivity.d.setVisibility(0);
                    ApplicationUtil.getFeatureAccessManager().startRestorePurchasing();
                    return true;
                }
                if (d62VarM != d62.c && d62VarM != d62.e) {
                    if (d62VarM == d62.i) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase", JsonUtils.EMPTY_JSON);
                    } else if (d62VarM == d62.j) {
                        ApplicationUtil.notifyFirebaseEvent("tp_conversion_purchase_y", JsonUtils.EMPTY_JSON);
                    }
                    if (d62VarM != null) {
                        if (!(bVar2.m != null)) {
                            StringResource stringResource2 = StringResource.getInstance();
                            purchaseActivity.e(StringResource.getInstance().getText("Purchase_Error_Title"), stringResource2.getText("Purchase_Error_Start").replace("%ls", stringResource2.getText("Purchase_Error_No_Permission")));
                            return true;
                        }
                        purchaseActivity.k = false;
                        purchaseActivity.d.setVisibility(0);
                        purchaseActivity.m = d62VarM;
                        bVar2.V(d62VarM);
                    }
                }
                return true;
            } catch (URISyntaxException unused3) {
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }
    }
}
