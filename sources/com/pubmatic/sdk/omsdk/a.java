package com.pubmatic.sdk.omsdk;

import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBVideoMeasurementProvider;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBMeasurementProvider.POBScriptListener b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(POBMeasurementProvider.POBScriptListener pOBScriptListener, Object obj, int i) {
        this.a = i;
        this.b = pOBScriptListener;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        POBMeasurementProvider.POBScriptListener pOBScriptListener = this.b;
        switch (i) {
            case 0:
                ((POBNativeMeasurement.a) pOBScriptListener).a((POBNativeMeasurementProvider.POBOmidSessionListener) obj);
                break;
            default:
                ((POBVideoMeasurement.a) pOBScriptListener).a((POBVideoMeasurementProvider.POBOmidSessionListener) obj);
                break;
        }
    }
}
