package jp.ne.ibis.ibispaintx.app.color;

import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ColorSpaceManager {
    public static final /* synthetic */ int a = 0;

    static {
        rq.z();
    }

    public static boolean a(int i, String str) {
        try {
            return installSharedIccFileNative(str, i);
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean installSharedIccFileNative(String str, int i) throws NativeException;
}
