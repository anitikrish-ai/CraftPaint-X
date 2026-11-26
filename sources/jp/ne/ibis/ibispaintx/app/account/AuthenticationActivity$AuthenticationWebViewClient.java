package jp.ne.ibis.ibispaintx.app.account;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.GraphResponse;
import com.facebook.internal.AnalyticsEvents;
import defpackage.ae3;
import defpackage.ki;
import defpackage.li;
import defpackage.zn0;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class AuthenticationActivity$AuthenticationWebViewClient extends WebViewClient {
    public final /* synthetic */ li a;

    public AuthenticationActivity$AuthenticationWebViewClient(li liVar) {
        this.a = liVar;
    }

    public void a(String str, HashMap map) {
        long j;
        LinkedAccount linkedAccount;
        boolean zEquals = "cancel".equals(str);
        li liVar = this.a;
        if (zEquals) {
            liVar.setResult(0);
            liVar.finish();
            return;
        }
        if (str == null || str.length() <= 0 || map.size() <= 0) {
            liVar.g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        if (!str.equals(GraphResponse.SUCCESS_KEY)) {
            if (!str.equals("fail")) {
                liVar.g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                return;
            }
            String text = (String) map.get("err");
            if (text == null || text.length() <= 0) {
                text = StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
            }
            liVar.g(text);
            return;
        }
        String str2 = (String) map.get("uid");
        ae3 ae3VarE = li.e((String) map.get("sid"));
        String str3 = (String) map.get("n1");
        String str4 = (String) map.get("n2");
        String str5 = (String) map.get("tk");
        String str6 = (String) map.get(AuthenticationTokenClaims.JSON_KEY_EXP);
        if (str6 == null || str6.length() <= 0) {
            j = 0;
        } else {
            try {
                j = Long.parseLong(str6);
            } catch (NumberFormatException unused) {
                String str7 = liVar.a;
                liVar.g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                return;
            }
        }
        long j2 = j;
        if (str2 == null || str2.length() <= 0 || ae3VarE == null || !b(ae3VarE) || str3 == null || str3.length() <= 0 || str5 == null || str5.length() <= 0) {
            liVar.g(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return;
        }
        String str8 = (String) map.get("luid");
        ae3 ae3VarE2 = li.e((String) map.get("lsid"));
        String str9 = (String) map.get("ln1");
        String str10 = (String) map.get("ln2");
        if (str8 == null || str8.isEmpty() || ae3VarE2 == null || str9 == null || str9.isEmpty() || str10 == null) {
            linkedAccount = null;
        } else {
            linkedAccount = new LinkedAccount();
            linkedAccount.a = str8;
            linkedAccount.b = ae3VarE2;
            linkedAccount.c = str9;
            linkedAccount.d = str10;
        }
        liVar.getClass();
        Intent intent = new Intent();
        intent.putExtra("uid", str2);
        intent.putExtra("sid", ae3VarE.ordinal());
        intent.putExtra("n1", str3);
        intent.putExtra("n2", str4);
        intent.putExtra("tk", str5);
        intent.putExtra(AuthenticationTokenClaims.JSON_KEY_EXP, j2);
        if (linkedAccount != null) {
            intent.putExtra("lu", linkedAccount);
        }
        liVar.setResult(-1, intent);
        liVar.finish();
    }

    public abstract boolean b(ae3 ae3Var);

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        li liVar = this.a;
        String str2 = liVar.a;
        liVar.c.setVisibility(4);
        liVar.d = false;
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        li liVar = this.a;
        String str2 = liVar.a;
        liVar.c.setVisibility(0);
        liVar.d = true;
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        li liVar = this.a;
        String str = liVar.a;
        String.format(Locale.ENGLISH, "onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(webResourceError.getErrorCode()), webResourceError.getDescription(), webResourceRequest.getUrl());
        liVar.c.setVisibility(4);
        int i = 0;
        liVar.d = false;
        String webViewErrorString = ApplicationUtil.getWebViewErrorString(webResourceError.getErrorCode());
        if (webResourceError.getDescription() != null && webResourceError.getDescription().length() > 0) {
            StringBuilder sbQ = zn0.q(webViewErrorString);
            sbQ.append(liVar.getString(R.string.browser_error_detail).replace("###DETAIL###", webResourceError.getDescription().toString()));
            webViewErrorString = sbQ.toString();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(liVar);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (webViewErrorString != null && webViewErrorString.length() > 0) {
            StringBuilder sbQ2 = zn0.q(text);
            sbQ2.append(liVar.getString(R.string.browser_error_detail).replace("###DETAIL###", webViewErrorString));
            text = sbQ2.toString();
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.ok, new ki(liVar, i));
        builder.show();
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        String str = this.a.a;
        sslError.getPrimaryError();
        sslErrorHandler.cancel();
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Uri uri;
        li liVar = this.a;
        String str2 = liVar.a;
        if (str.startsWith("mailto:")) {
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
            intent.setFlags(268435456);
            try {
                liVar.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
            }
            return true;
        }
        if (str.startsWith("tel:")) {
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
            intent2.setFlags(268435456);
            try {
                liVar.startActivity(intent2);
            } catch (ActivityNotFoundException unused2) {
            }
            return true;
        }
        if (!str.startsWith("ibispaint-native://") || (uri = Uri.parse(str)) == null) {
            return false;
        }
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        HashMap map = new HashMap(queryParameterNames.size());
        for (String str3 : queryParameterNames) {
            map.put(str3, uri.getQueryParameter(str3));
        }
        a(uri.getHost(), map);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }
}
