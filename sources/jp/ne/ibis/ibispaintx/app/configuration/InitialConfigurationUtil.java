package jp.ne.ibis.ibispaintx.app.configuration;

import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class InitialConfigurationUtil {
    public static int a(String str, ArrayList arrayList) {
        try {
            float[] fArr = new float[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                fArr[i] = ((Float) arrayList.get(i)).floatValue();
            }
            return chooseStableVariantByInstallNative(str, fArr);
        } catch (NativeException unused) {
            return -1;
        }
    }

    private static native int chooseStableVariantByInstallNative(String str, float[] fArr) throws NativeException;
}
