package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zznt;
import com.google.android.gms.measurement.internal.zzpg;
import defpackage.ii4;
import defpackage.kg4;
import defpackage.vu4;
import defpackage.xj4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements zznp {
    public zznt a;

    @Override // com.google.android.gms.measurement.internal.zznp
    public final boolean a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.measurement.internal.zznp
    public final void b(Intent intent) {
    }

    @Override // com.google.android.gms.measurement.internal.zznp
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final zznt d() {
        if (this.a == null) {
            this.a = new zznt(this);
        }
        return this.a;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        d().a.getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        d().a.getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            return;
        }
        "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        zznt zzntVarD = d();
        Service service = zzntVarD.a;
        String string = jobParameters.getExtras().getString("action");
        "onStartJob received action: ".concat(String.valueOf(string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            Preconditions.h(string);
            zzpg zzpgVarB = zzpg.B(service);
            zzgu zzguVarG = zzpgVarB.g();
            zzae zzaeVar = zzpgVarB.l.c;
            zzguVarG.n.b(string, "Local AppMeasurementJobService called. action");
            zzpgVarB.s().l0(new kg4(26, zzntVarD, zzpgVarB, new vu4(14, zzntVarD, zzguVarG, jobParameters)));
        }
        if (Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            Preconditions.h(string);
            zzez zzezVarE = zzez.e(service, null);
            ii4 ii4Var = new ii4(27, zzntVarD, jobParameters);
            zzezVarE.getClass();
            zzezVarE.c(new xj4(zzezVarE, ii4Var, 1));
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }
}
