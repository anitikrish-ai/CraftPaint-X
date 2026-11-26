package com.inmobi.media;

import android.location.LocationManager;
import com.google.android.gms.common.api.GoogleApiClient;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Ik extends k13 implements l11 {
    public Ik(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Ik(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Ik((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Jk.b.getClass();
        C0906yk.a.getClass();
        C0906yk.e();
        C0567mc c0567mc = C0567mc.a;
        if (C0567mc.d()) {
            LocationManager locationManager = C0567mc.b;
            if (locationManager != null) {
                locationManager.removeUpdates(c0567mc);
            }
            GoogleApiClient googleApiClient = C0567mc.d;
            if (googleApiClient != null) {
                googleApiClient.b();
            }
        }
        C0567mc.d = null;
        return sc3.a;
    }
}
