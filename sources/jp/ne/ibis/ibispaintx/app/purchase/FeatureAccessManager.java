package jp.ne.ibis.ibispaintx.app.purchase;

import defpackage.eq0;
import defpackage.g;
import defpackage.ss0;
import defpackage.ts0;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class FeatureAccessManager {
    public final long a;
    public final ArrayList b = new ArrayList();

    public FeatureAccessManager(long j) {
        this.a = j;
        try {
            setJavaObjectNative();
        } catch (NativeException unused) {
        }
    }

    public static boolean canRemoveWatermark() {
        try {
            return canRemoveWatermarkNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean canRemoveWatermarkNative() throws NativeException;

    public static boolean canUsePrimeFeature() {
        try {
            return canUsePrimeFeatureNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean canUsePrimeFeatureNative() throws NativeException;

    public static boolean isAdRemoved() {
        try {
            return isAdRemovedNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean isAdRemovedNative() throws NativeException;

    private native void setJavaObjectNative() throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void startRestorePurchasingNative(long j) throws NativeException;

    public void addListener(ts0 ts0Var) {
        if (ts0Var == null) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.contains(ts0Var)) {
            return;
        }
        arrayList.add(ts0Var);
    }

    public void notifyCancelRestoreState() {
        ApplicationUtil.runOnMainThread(new ss0(this, 0));
    }

    public void notifyFailRestoreState(String str) {
        ApplicationUtil.runOnMainThread(new eq0(2, this, str));
    }

    public void notifyFinishRestoreState(int i) {
        ApplicationUtil.runOnMainThread(new g(i, 3, this));
    }

    public void removeListener(ts0 ts0Var) {
        if (ts0Var == null) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.contains(ts0Var)) {
            arrayList.remove(ts0Var);
        }
    }

    public void startRestorePurchasing() {
        if (this.a == 0) {
            return;
        }
        ApplicationUtil.runOnMainThread(new ss0(this, 1));
    }
}
