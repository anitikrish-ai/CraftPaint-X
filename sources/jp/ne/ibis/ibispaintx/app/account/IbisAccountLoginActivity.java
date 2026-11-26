package jp.ne.ibis.ibispaintx.app.account;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.webkit.WebView;
import defpackage.ae3;
import defpackage.li;
import java.util.Collections;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public class IbisAccountLoginActivity extends li {
    public static final /* synthetic */ int g = 0;
    public boolean f;

    public class IbisAccountLogInWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public IbisAccountLogInWebViewClient() {
            super(IbisAccountLoginActivity.this);
        }

        @Override // jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        public final boolean b(ae3 ae3Var) {
            return true;
        }

        @Override // jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient, android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            if (super.shouldOverrideUrlLoading(webView, str)) {
                return true;
            }
            String serviceUrl = ApplicationUtil.getServiceUrl();
            if (!str.startsWith(serviceUrl + "agreement.jsp")) {
                if (!str.startsWith(serviceUrl + "privacy.jsp")) {
                    return false;
                }
            }
            int i = IbisAccountLoginActivity.g;
            IbisAccountLoginActivity ibisAccountLoginActivity = IbisAccountLoginActivity.this;
            ibisAccountLoginActivity.getClass();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setFlags(268435456);
            try {
                ibisAccountLoginActivity.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
            }
            return true;
        }
    }

    public IbisAccountLoginActivity() {
        super("IbisAccountLoginActivity");
        this.f = false;
    }

    @Override // defpackage.li
    public final AuthenticationActivity$AuthenticationWebViewClient b() {
        return new IbisAccountLogInWebViewClient();
    }

    @Override // defpackage.li
    public final String c() {
        String strA = li.a(ae3.d, this.f ? Collections.singletonMap("defaultScreen", "createAccount") : null);
        return ApplicationUtil.getServiceUrl() + "logout.jsp?returnURL=" + StringUtil.encodeUrl(strA) + "&ibisAccountLogout";
    }

    @Override // defpackage.li
    public final int d() {
        return R.string.configuration_ibis_account;
    }

    @Override // defpackage.li
    public final void f(Bundle bundle) {
        Intent intent = getIntent();
        if (intent != null) {
            this.f = intent.getBooleanExtra("IbisAccountLoginActivityIsCreateAccount", false);
        }
    }

    @Override // defpackage.li, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            CookieManager.getInstance().setCookie("https://account.ibis.ne.jp", bundle.getString("IbisAccountLoginActivityCookieKey"));
        }
    }

    @Override // defpackage.li, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("IbisAccountLoginActivityCookieKey", CookieManager.getInstance().getCookie("https://account.ibis.ne.jp"));
    }
}
