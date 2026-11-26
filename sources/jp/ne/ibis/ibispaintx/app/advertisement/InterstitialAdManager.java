package jp.ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbtp;
import defpackage.j6;
import defpackage.v5;
import defpackage.vf1;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class InterstitialAdManager {
    public final j6 a;
    public boolean b;
    public final Activity c;
    public long d;

    public InterstitialAdManager(Activity activity) {
        this();
        this.c = activity;
        j6 j6Var = new j6();
        j6Var.c = false;
        j6Var.d = false;
        j6Var.e = false;
        j6Var.f = false;
        j6Var.g = 0L;
        j6Var.b = null;
        j6Var.h = activity;
        this.a = j6Var;
        j6Var.a = this;
    }

    private native boolean isDisplayingCreativeNative(long j) throws NativeException;

    private native void onCloseInterstitialNative(long j, boolean z) throws NativeException;

    public void displayAdNetworkAd() {
        zzbtp zzbtpVar;
        Activity activity = this.c;
        if (activity == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            activity.runOnUiThread(new vf1(this, 20));
            return;
        }
        int i = 1;
        this.b = true;
        j6 j6Var = this.a;
        if (!j6Var.d || (zzbtpVar = j6Var.b) == null) {
            j6Var.a.onCloseInterstitial(false);
            return;
        }
        j6Var.e = false;
        zzbtpVar.c(new v5(j6Var, i));
        if (Build.VERSION.SDK_INT >= 35) {
            j6Var.b.d(true);
        }
        j6Var.b.e(j6Var.h);
    }

    public boolean isAdNetworkAdAvailable() {
        j6 j6Var = this.a;
        if (j6Var.d) {
            if (j6Var.e) {
                return true;
            }
            if (!j6Var.f) {
                j6Var.a();
            }
        }
        return false;
    }

    public boolean isDisplayingCreative() {
        try {
            long j = this.d;
            if (j == 0) {
                return false;
            }
            return isDisplayingCreativeNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public boolean isInternetAvailable() {
        return ApplicationUtil.isNetworkConnected();
    }

    public void onActivityCreate(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.b = bundle.getBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", false);
    }

    public void onActivityDestroy() {
    }

    public void onActivityPause() {
    }

    public void onActivityRestart() {
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    public void onActivityResume() {
        if (this.b) {
            onCloseInterstitial(true);
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.putBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", this.b);
    }

    public void onActivityStart() {
    }

    public void onActivityStop() {
    }

    public void onAdNetworkInitialize() {
        j6 j6Var = this.a;
        j6Var.d = true;
        if (j6Var.c) {
            return;
        }
        j6Var.a();
    }

    public void onCloseInterstitial(boolean z) {
        try {
            long j = this.d;
            if (j == 0) {
                return;
            }
            this.b = false;
            onCloseInterstitialNative(j, z);
        } catch (NativeException unused) {
        }
    }

    public void setInstanceAddress(long j) {
        this.d = j;
    }

    public void start(boolean z) {
        this.a.c = z;
    }

    public InterstitialAdManager() {
        this.b = false;
        this.c = null;
        this.d = 0L;
        this.a = null;
    }
}
