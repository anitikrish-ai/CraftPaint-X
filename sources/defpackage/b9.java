package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class b9 implements a9 {
    public static volatile b9 c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public b9(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.h(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    public final void a(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (pe4.a(str) && pe4.b(bundle, str2) && pe4.d(bundle, str, str2)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.a.logEvent(str, str2, bundle);
        }
    }

    public final s45 b(String str, y8 y8Var) {
        Object xq4Var;
        Preconditions.h(y8Var);
        if (pe4.a(str)) {
            boolean zIsEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (zIsEmpty || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                boolean zEquals = "fiam".equals(str);
                AppMeasurementSdk appMeasurementSdk = this.a;
                if (zEquals) {
                    xq4Var = new ml4(appMeasurementSdk, y8Var);
                } else {
                    xq4Var = "clx".equals(str) ? new xq4(appMeasurementSdk, y8Var) : null;
                }
                if (xq4Var != null) {
                    concurrentHashMap.put(str, xq4Var);
                    return new s45(17);
                }
            }
        }
        return null;
    }
}
