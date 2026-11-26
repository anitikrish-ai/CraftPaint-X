package jp.ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import defpackage.l23;
import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public final class SystemUtil {
    public static int a;
    public static int b;

    static {
        rq.z();
        a = 0;
        b = 0;
    }

    public static int getWindowHeight() {
        return b;
    }

    public static int getWindowWidth() {
        return a;
    }

    public static boolean isTabletUi() {
        try {
            return isTabletUiNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean isTabletUiNative() throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public static native void onActivityWindowSizeChangedNative(int i, int i2, float f) throws NativeException;

    public static void registerActivityWindowSizeChangeListener(Activity activity) {
        Window window;
        View decorView;
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new l23());
    }
}
