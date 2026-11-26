package com.google.android.gms.internal.ads;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.a54;
import defpackage.hp;
import defpackage.ki;
import defpackage.og4;
import defpackage.pg4;
import defpackage.v84;
import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzclx extends WebChromeClient {
    public final zzcly a;

    public zzclx(zzcly zzclyVar) {
        this.a = zzclyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Context b(WebView webView) {
        if (!(webView instanceof zzcly)) {
            return webView.getContext();
        }
        zzcly zzclyVar = (zzcly) webView;
        Activity activityC1 = zzclyVar.C1();
        return activityC1 != null ? activityC1 : zzclyVar.getContext();
    }

    public final boolean a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        com.google.android.gms.ads.internal.zzb zzbVarZzh;
        try {
            zzcly zzclyVar = this.a;
            if (zzclyVar != null && zzclyVar.q() != null && zzclyVar.q().zzh() != null && (zzbVarZzh = zzclyVar.q().zzh()) != null && !zzbVarZzh.a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                zzbVarZzh.b(sb.toString());
                return false;
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            AlertDialog.Builder builderK = com.google.android.gms.ads.internal.util.zzs.k(context);
            builderK.setTitle(str2);
            if (!z) {
                builderK.setMessage(str3).setPositiveButton(R.string.ok, new og4(jsResult, 1)).setNegativeButton(R.string.cancel, new og4(jsResult, 0)).setOnCancelListener(new hp(jsResult, 3)).create().show();
                return true;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textView = new TextView(context);
            textView.setText(str3);
            EditText editText = new EditText(context);
            editText.setText(str4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            builderK.setView(linearLayout).setPositiveButton(R.string.ok, new v84(1, jsPromptResult, editText)).setNegativeButton(R.string.cancel, new ki(jsPromptResult, 6)).setOnCancelListener(new hp(jsPromptResult, 4)).create().show();
            return true;
        } catch (WindowManager.BadTokenException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof zzcly)) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        com.google.android.gms.ads.internal.overlay.zzm zzmVarA = ((zzcly) webView).A();
        if (zzmVarA != null) {
            zzmVarA.g();
        } else {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(zn0.e(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        ve1.t(sb, "JS: ", strMessage, " (", strSourceId);
        String strJ = a54.j(sb, ":", iLineNumber, ")");
        if (strJ.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = pg4.a[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b(strJ);
        } else if (i == 2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strJ);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d(strJ);
        } else {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a(strJ);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        zzcly zzclyVar = this.a;
        if (zzclyVar.x() != null) {
            webView2.setWebViewClient(zzclyVar.x());
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        long j4 = 5242880 - j3;
        if (j4 <= 0) {
            quotaUpdater.updateQuota(j);
            return;
        }
        if (j == 0) {
            if (j2 > j4 || j2 > 1048576) {
                j2 = 0;
            }
        } else if (j2 == 0) {
            j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
        } else {
            if (j2 <= Math.min(1048576 - j, j4)) {
                j += j2;
            }
            j2 = j;
        }
        quotaUpdater.updateQuota(j2);
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (callback != null) {
            callback.invoke(str, false, true);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.nf)).booleanValue()) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarA = this.a.A();
        if (zzmVarA != null) {
            zzmVarA.zzb();
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return a(b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    @Deprecated
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarA = this.a.A();
        if (zzmVarA == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
            return;
        }
        Activity activity = zzmVarA.b;
        FrameLayout frameLayout = new FrameLayout(activity);
        zzmVarA.h = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        zzmVarA.h.addView(view, -1, -1);
        activity.setContentView(zzmVarA.h);
        zzmVarA.s = true;
        zzmVarA.i = customViewCallback;
        zzmVarA.g = true;
        zzmVarA.C(i);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
