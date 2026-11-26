package com.google.android.gms.measurement.internal;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.measurement.zzce;
import defpackage.d95;
import defpackage.db4;
import defpackage.n85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzok extends d95 {
    public final AlarmManager d;
    public n85 e;
    public Integer f;

    public zzok(zzpg zzpgVar) {
        super(zzpgVar);
        this.d = (AlarmManager) ((zzic) this.a).a.getSystemService("alarm");
    }

    @Override // defpackage.d95
    public final void f0() {
        AlarmManager alarmManager = this.d;
        if (alarmManager != null) {
            Context context = ((zzic) this.a).a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), zzce.a));
        }
        i0();
    }

    public final db4 g0() {
        if (this.e == null) {
            this.e = new n85(this, this.b.l, 1);
        }
        return this.e;
    }

    public final void h0() {
        d0();
        zzic zzicVar = (zzic) this.a;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.n.a("Unscheduling upload");
        AlarmManager alarmManager = this.d;
        if (alarmManager != null) {
            Context context = zzicVar.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), zzce.a));
        }
        g0().c();
        i0();
    }

    public final void i0() {
        JobScheduler jobScheduler = (JobScheduler) ((zzic) this.a).a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(j0());
        }
    }

    public final int j0() {
        if (this.f == null) {
            this.f = Integer.valueOf("measurement".concat(String.valueOf(((zzic) this.a).a.getPackageName())).hashCode());
        }
        return this.f.intValue();
    }
}
