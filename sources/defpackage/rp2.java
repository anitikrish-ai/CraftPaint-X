package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.CallbackManager;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.account.LinkedAccount;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;

/* JADX INFO: loaded from: classes4.dex */
public final class rp2 implements b41 {
    public final Activity a;
    public ServiceAccountManagerAdapter b = null;
    public boolean c = false;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    public boolean g = false;
    public boolean h = false;
    public final CallbackManager i = CallbackManager.Factory.create();
    public kd j = null;

    public rp2(Activity activity) {
        this.a = null;
        this.a = activity;
    }

    public static void g(boolean z) {
        IbisPaintApplication.getApplication().i.getShareTool().a = z;
    }

    public final void a(Bundle bundle) {
        if (bundle != null) {
            this.c = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.c);
            this.d = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.d);
            this.f = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f);
            this.g = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.g);
            this.h = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_IBIS", this.h);
            this.e = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.e);
        }
    }

    public final boolean b(int i, int i2, Intent intent) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (i) {
            case 100:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.b;
                if (serviceAccountManagerAdapter == null) {
                    z = false;
                    z2 = true;
                } else if (i2 == -1) {
                    z = false;
                    z2 = true;
                    this.b.onSuccessAuthenticateTwitterAccount(this, intent.getStringExtra("uid"), intent.getStringExtra("n1"), intent.getStringExtra("n2"), intent.getStringExtra("tk"), intent.getLongExtra(AuthenticationTokenClaims.JSON_KEY_EXP, 0L), Build.VERSION.SDK_INT >= 33 ? (LinkedAccount) intent.getParcelableExtra("lu", LinkedAccount.class) : (LinkedAccount) intent.getParcelableExtra("lu"));
                } else {
                    z = false;
                    z2 = true;
                    if (i2 == 1) {
                        this.b.onFailAuthenticateTwitterAccount(this, intent.getStringExtra("err"));
                    } else {
                        serviceAccountManagerAdapter.onCancelAuthenticateTwitterAccount(this);
                    }
                }
                this.c = z;
                return z2;
            case 101:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = this.b;
                if (serviceAccountManagerAdapter2 != null) {
                    if (i2 == -1) {
                        this.b.onSuccessAuthenticateAppleAccount(this, intent.getStringExtra(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE), intent.getStringExtra("id_token"), intent.getStringExtra("user"), intent.getStringExtra("name"));
                    } else if (i2 == 1) {
                        this.b.onFailAuthenticateAppleAccount(this, intent.getStringExtra("error"));
                    } else {
                        serviceAccountManagerAdapter2.onCancelAuthenticateAppleAccount(this);
                    }
                }
                this.g = false;
                return true;
            case 102:
                ServiceAccountManagerAdapter serviceAccountManagerAdapter3 = this.b;
                if (serviceAccountManagerAdapter3 == null) {
                    z3 = false;
                    z4 = true;
                } else {
                    if (i2 == -1) {
                        String stringExtra = intent.getStringExtra("uid");
                        int intExtra = intent.getIntExtra("sid", -1);
                        if (intExtra >= 0) {
                            ae3[] ae3VarArr = ae3.e;
                            if (intExtra < ae3VarArr.length) {
                                z3 = false;
                                z4 = true;
                                this.b.onSuccessAuthenticateIbisAccount(this, stringExtra, ae3VarArr[intExtra], intent.getStringExtra("n1"), intent.getStringExtra("n2"), intent.getStringExtra("tk"), intent.getLongExtra(AuthenticationTokenClaims.JSON_KEY_EXP, 0L), Build.VERSION.SDK_INT >= 33 ? (LinkedAccount) intent.getParcelableExtra("lu", LinkedAccount.class) : (LinkedAccount) intent.getParcelableExtra("lu"));
                            }
                        } else {
                            ae3 ae3Var = ae3.a;
                        }
                        bq.f(qv2.l(intExtra, "A value is out of range: "));
                        return 0;
                    }
                    z3 = false;
                    z4 = true;
                    if (i2 == 1) {
                        this.b.onFailAuthenticateIbisAccount(this, intent.getStringExtra("err"));
                    } else {
                        serviceAccountManagerAdapter3.onCancelAuthenticateIbisAccount(this);
                    }
                }
                this.h = z3;
                return z4;
            default:
                try {
                    return this.i.onActivityResult(i, i2, intent);
                } catch (BadParcelableException unused) {
                }
                break;
        }
    }

    public final void c() {
        boolean z = this.f;
        Activity activity = this.a;
        if (z) {
            if (this.j == null) {
                kd kdVar = new kd(this);
                this.j = kdVar;
                kdVar.c = activity;
            }
            this.j.f();
            return;
        }
        if (kd.k == null && kd.l == null) {
            return;
        }
        this.f = true;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onStartAuthenticateGoogleAccount(this);
        }
        kd kdVar2 = new kd(this);
        this.j = kdVar2;
        kdVar2.c = activity;
        kdVar2.f();
    }

    public final void d(Bundle bundle) {
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.c);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.d);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.g);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.e);
    }

    public final void e() {
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onFailGetYouTubeChannelName(this);
        }
    }

    public final void f(String str) {
        this.f = false;
        this.j = null;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onFailAuthenticateGoogleAccount(this, str);
        }
        g(false);
    }
}
