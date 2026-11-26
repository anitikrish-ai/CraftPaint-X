package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class sr1 extends ur1 {
    /* JADX WARN: Illegal instructions before constructor call */
    public sr1(Context context, int i) {
        context.getClass();
        switch (i) {
            case 1:
                Object systemService = context.getSystemService((Class<Object>) pa1.h());
                systemService.getClass();
                super(pa1.f(systemService));
                break;
            default:
                MeasurementManager measurementManager = MeasurementManager.get(context);
                measurementManager.getClass();
                super(measurementManager);
                break;
        }
    }
}
