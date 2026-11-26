package jp.ne.ibis.ibispaintx.app.configuration;

import defpackage.co4;
import defpackage.rq;
import defpackage.yh0;
import defpackage.zn0;
import java.util.UUID;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public class ConfigurationChunk {
    public static final ConfigurationChunk a;

    static {
        ConfigurationChunk configurationChunk = new ConfigurationChunk();
        try {
            configurationChunk.initializeNative();
        } catch (NativeException e) {
            co4.G(e);
        } catch (Throwable th) {
            co4.G(th);
        }
        a = configurationChunk;
        rq.z();
    }

    private native boolean getAdOptimizationNative() throws NativeException;

    private native String getDeviceUUIDNative() throws NativeException;

    private native String getGoogleAuthenticationDataNative() throws NativeException;

    private native String getGoogleIdNative() throws NativeException;

    private native int getLenovoHapticIntensityNative() throws NativeException;

    private native boolean getNoticeSystemNewsNative() throws NativeException;

    private native String getPreviousAppVersionNative() throws NativeException;

    private native int getPrivacyConfirmedAgeNative() throws NativeException;

    private native boolean getProvideAnalyticsDataNative() throws NativeException;

    private native boolean getRestoredPurchasingNative() throws NativeException;

    private native int getSelectionDigitalStylusTypeNative() throws NativeException;

    private native boolean getUseExternalStorageNative() throws NativeException;

    private native void initializeNative() throws NativeException;

    private native boolean isFirstBootNative() throws NativeException;

    private native boolean isUpdatedNative() throws NativeException;

    private native void resetBootStateNative() throws NativeException;

    private native void saveNative() throws NativeException;

    private native void setExpiredPrimeMemberTermNative(int i) throws NativeException;

    private native void setGoogleAuthenticationDataNative(String str) throws NativeException;

    private native void setRestoredPurchasingNative(boolean z) throws NativeException;

    private native void setSelectionDigitalStylusTypeNative(int i) throws NativeException;

    private native void setUseExternalStorageNative(boolean z) throws NativeException;

    public final boolean a() {
        try {
            return getAdOptimizationNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final String b() {
        try {
            return getDeviceUUIDNative();
        } catch (NativeException e) {
            co4.G(e);
            return UUID.randomUUID().toString();
        }
    }

    public final String c() {
        try {
            return getGoogleAuthenticationDataNative();
        } catch (NativeException e) {
            co4.G(e);
            return null;
        }
    }

    public final String d() {
        try {
            return getGoogleIdNative();
        } catch (NativeException e) {
            co4.G(e);
            return null;
        }
    }

    public final int e() {
        try {
            return getLenovoHapticIntensityNative();
        } catch (NativeException e) {
            co4.G(e);
            return 2;
        }
    }

    public final boolean f() {
        try {
            return getNoticeSystemNewsNative();
        } catch (NativeException e) {
            co4.G(e);
            return true;
        }
    }

    public final void g() {
        try {
            getPreviousAppVersionNative();
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final int h() {
        int i;
        try {
            int privacyConfirmedAgeNative = getPrivacyConfirmedAgeNative();
            for (int i2 : zn0.E(4)) {
                if (i2 == 1) {
                    i = -1;
                } else if (i2 == 2) {
                    i = 0;
                } else if (i2 == 3) {
                    i = 13;
                } else {
                    if (i2 != 4) {
                        throw null;
                    }
                    i = 16;
                }
                if (i == privacyConfirmedAgeNative) {
                    return i2;
                }
            }
            throw new IllegalArgumentException("A value is not found: " + privacyConfirmedAgeNative);
        } catch (NativeException e) {
            co4.G(e);
            return 1;
        }
    }

    public final boolean i() {
        try {
            return getProvideAnalyticsDataNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final boolean j() {
        try {
            return getRestoredPurchasingNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final yh0 k() {
        try {
            return yh0.a(getSelectionDigitalStylusTypeNative());
        } catch (NativeException e) {
            co4.G(e);
            return yh0.None;
        }
    }

    public final boolean l() {
        try {
            return getUseExternalStorageNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final boolean m() {
        try {
            return isFirstBootNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final boolean n() {
        try {
            return isUpdatedNative();
        } catch (NativeException e) {
            co4.G(e);
            return false;
        }
    }

    public final void o() {
        try {
            resetBootStateNative();
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void p() {
        try {
            saveNative();
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void q(int i) {
        try {
            setExpiredPrimeMemberTermNative(i);
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void r(String str) {
        try {
            setGoogleAuthenticationDataNative(str);
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void s(boolean z) {
        try {
            setRestoredPurchasingNative(z);
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void t() {
        yh0 yh0Var = yh0.None;
        try {
            setSelectionDigitalStylusTypeNative(13);
        } catch (NativeException e) {
            co4.G(e);
        }
    }

    public final void u(boolean z) {
        try {
            setUseExternalStorageNative(z);
        } catch (NativeException e) {
            co4.G(e);
        }
    }
}
