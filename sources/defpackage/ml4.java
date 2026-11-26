package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class ml4 {
    public final HashSet a;
    public final y8 b;

    public ml4(AppMeasurementSdk appMeasurementSdk, y8 y8Var) {
        this.b = y8Var;
        appMeasurementSdk.a(new gj4(this));
        this.a = new HashSet();
    }
}
