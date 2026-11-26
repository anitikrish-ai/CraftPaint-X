package jp.ne.ibis.ibispaintx.app.account;

import android.content.Intent;
import android.os.Bundle;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.ae3;
import defpackage.li;
import java.util.HashMap;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: loaded from: classes4.dex */
public class SignInWithAppleActivity extends li {
    public String f;
    public String g;

    public class SignInWithAppleWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public SignInWithAppleWebViewClient() {
            super(SignInWithAppleActivity.this);
        }

        @Override // jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        public final void a(String str, HashMap map) {
            if (map.size() <= 0) {
                SignInWithAppleActivity.h(SignInWithAppleActivity.this, null, null, null, null, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"), null);
                return;
            }
            String str2 = (String) map.get(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            String str3 = (String) map.get("id_token");
            String str4 = (String) map.get("user");
            String str5 = (String) map.get("name");
            String text = (String) map.get("error");
            String str6 = (String) map.get("state");
            if (text == null && (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0 || str4 == null || str4.length() <= 0)) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            }
            SignInWithAppleActivity.h(SignInWithAppleActivity.this, str2, str3, str4, str5, text, str6);
        }

        @Override // jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        public final boolean b(ae3 ae3Var) {
            return ae3.c.equals(ae3Var);
        }
    }

    public SignInWithAppleActivity() {
        super("SignInWithAppleActivity");
        this.f = null;
        this.g = null;
    }

    public static void h(SignInWithAppleActivity signInWithAppleActivity, String str, String str2, String str3, String str4, String str5, String str6) {
        signInWithAppleActivity.getClass();
        if (str5 == null) {
            Intent intent = new Intent();
            String str7 = signInWithAppleActivity.g;
            if (!(str7 == null && str6 == null) && (str7 == null || !str7.equals(str6))) {
                intent.putExtra("error", StringResource.getInstance().getText("Account_AuthErrorInvalidState"));
                signInWithAppleActivity.setResult(1, intent);
            } else {
                intent.putExtra(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, str);
                intent.putExtra("id_token", str2);
                intent.putExtra("user", str3);
                intent.putExtra("name", str4);
                signInWithAppleActivity.setResult(-1, intent);
            }
        } else if ("user_cancelled_authorize".equals(str5)) {
            signInWithAppleActivity.setResult(0);
        } else {
            Intent intent2 = new Intent();
            intent2.putExtra("error", str5);
            signInWithAppleActivity.setResult(1, intent2);
        }
        signInWithAppleActivity.finish();
    }

    @Override // defpackage.li
    public final AuthenticationActivity$AuthenticationWebViewClient b() {
        return new SignInWithAppleWebViewClient();
    }

    @Override // defpackage.li
    public final String c() {
        String str = this.f;
        if (str == null || str.length() <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("nonce", this.f);
        String str2 = this.g;
        if (str2 != null && str2.length() > 0) {
            map.put("state", this.g);
        }
        return li.a(ae3.c, map);
    }

    @Override // defpackage.li
    public final int d() {
        return R.string.configuration_apple_account;
    }

    @Override // defpackage.li
    public final void f(Bundle bundle) {
        if (bundle != null) {
            this.f = bundle.getString("nonce");
            this.g = bundle.getString("state");
        } else {
            Intent intent = getIntent();
            this.f = intent.getStringExtra("nonce");
            this.g = intent.getStringExtra("state");
        }
    }

    @Override // defpackage.li, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("nonce", this.f);
        bundle.putString("state", this.g);
    }
}
