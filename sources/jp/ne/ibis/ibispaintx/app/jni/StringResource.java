package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.rq;

/* JADX INFO: loaded from: classes4.dex */
public class StringResource {
    public static final StringResource a;

    static {
        rq.z();
        a = new StringResource();
    }

    public static StringResource getInstance() {
        return a;
    }

    private native String getTextNative(String str, boolean z) throws NativeException;

    public String getText(String str) {
        try {
            return getTextNative(str, false);
        } catch (Exception unused) {
            return str;
        }
    }

    public String getTextCommon(String str) {
        try {
            return getTextNative(str, true);
        } catch (Exception unused) {
            return str;
        }
    }
}
