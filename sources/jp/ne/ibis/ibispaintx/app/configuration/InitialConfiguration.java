package jp.ne.ibis.ibispaintx.app.configuration;

import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public class InitialConfiguration {
    public long a;

    static {
        rq.z();
    }

    private native boolean getBooleanWithDefaultNative(long j, String str, boolean z) throws NativeException;

    private native float getFloatWithDefaultNative(long j, String str, float f) throws NativeException;

    private native int getIntWithDefaultNative(long j, String str, int i) throws NativeException;

    private native String getStringWithDefaultNative(long j, String str, String str2) throws NativeException;

    public final boolean a() {
        try {
            return getBooleanWithDefaultNative(this.a, "collapsible_banner_ads_allow", false);
        } catch (NativeException unused) {
            return false;
        }
    }

    public final float b(String str) {
        try {
            return getFloatWithDefaultNative(this.a, str, 0.0f);
        } catch (NativeException unused) {
            return 0.0f;
        }
    }

    public final int c(int i, String str) {
        try {
            return getIntWithDefaultNative(this.a, str, i);
        } catch (NativeException unused) {
            return i;
        }
    }

    public final String d(String str) {
        try {
            String stringWithDefaultNative = getStringWithDefaultNative(this.a, str, "");
            return stringWithDefaultNative == null ? "" : stringWithDefaultNative;
        } catch (NativeException unused) {
        }
    }
}
