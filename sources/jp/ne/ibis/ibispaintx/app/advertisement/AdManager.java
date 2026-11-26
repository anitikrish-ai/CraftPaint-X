package jp.ne.ibis.ibispaintx.app.advertisement;

import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public class AdManager {
    public final long a;

    public AdManager(long j) {
        this.a = j;
    }

    private native void addListenerNative(long j, AdManagerListener adManagerListener) throws NativeException;

    private native boolean isDisableClickNative(long j) throws NativeException;

    private native boolean isInvalidClickNative(long j) throws NativeException;

    private native boolean isShowAdBannerNative(long j) throws NativeException;

    private native boolean isShowAppOpenAdNative(long j) throws NativeException;

    private native boolean isShowOtherAdBannerNative(long j) throws NativeException;

    private native boolean isShowOtherAdNative(long j) throws NativeException;

    private native boolean isSubstituteAdBannerModeNative(long j) throws NativeException;

    private native void onAdMobConsentConfirmedNative(long j) throws NativeException;

    private native void onAdMobConsentFormClosedNative(long j) throws NativeException;

    private native void recordClickNative(long j, String str, float f, float f2, String str2, String str3, String str4, String str5, String str6, double d, float f3, float f4) throws NativeException;

    private native void removeListenerNative(long j, AdManagerListener adManagerListener) throws NativeException;

    public final void a(AdManagerListener adManagerListener) {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            addListenerNative(j, adManagerListener);
        } catch (NativeException unused) {
        }
    }

    public final boolean b() {
        try {
            long j = this.a;
            if (j == 0) {
                return false;
            }
            return isDisableClickNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public final boolean c() {
        try {
            long j = this.a;
            if (j == 0) {
                return false;
            }
            return isInvalidClickNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public final boolean d() {
        try {
            long j = this.a;
            if (j == 0) {
                return true;
            }
            return isShowAdBannerNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    public final boolean e() {
        try {
            long j = this.a;
            if (j == 0) {
                return true;
            }
            return isShowAppOpenAdNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    public final boolean f() {
        try {
            long j = this.a;
            if (j == 0) {
                return true;
            }
            return isShowOtherAdNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    public final boolean g() {
        try {
            long j = this.a;
            if (j == 0) {
                return true;
            }
            return isShowOtherAdBannerNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    public final boolean h() {
        try {
            long j = this.a;
            if (j == 0) {
                return true;
            }
            return isSubstituteAdBannerModeNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public final void i() {
        try {
            onAdMobConsentConfirmedNative(this.a);
        } catch (NativeException unused) {
        }
    }

    public final void j() {
        try {
            onAdMobConsentFormClosedNative(this.a);
        } catch (NativeException unused) {
        }
    }

    public final void k(String str, float f, float f2, String str2, String str3, String str4, String str5, String str6, double d, float f3, float f4) {
        try {
            long j = this.a;
            if (j == 0) {
                return;
            }
            recordClickNative(j, str, f, f2, str2, str3, str4, str5, str6, d, f3, f4);
        } catch (NativeException unused) {
        }
    }

    public final void l(AdManagerListener adManagerListener) {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            removeListenerNative(j, adManagerListener);
        } catch (NativeException unused) {
        }
    }
}
