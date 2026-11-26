package com.google.android.gms.measurement.internal;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzin;
import defpackage.ar4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlq extends ar4 {
    public JobScheduler c;

    @Override // defpackage.ar4
    public final boolean f0() {
        return true;
    }

    public final void g0(long j) {
        zzic zzicVar = (zzic) this.a;
        d0();
        c0();
        JobScheduler jobScheduler = this.c;
        if (jobScheduler != null && jobScheduler.getPendingJob("measurement-client".concat(String.valueOf(zzicVar.a.getPackageName())).hashCode()) != null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        zzin zzinVarH0 = h0();
        if (zzinVarH0 != zzin.CLIENT_UPLOAD_ELIGIBLE) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.b(zzinVarH0.name(), "[sgtm] Not eligible for Scion upload");
            return;
        }
        zzgu zzguVar3 = zzicVar.f;
        zzic.j(zzguVar3);
        zzguVar3.n.b(Long.valueOf(j), "[sgtm] Scheduling Scion upload, millis");
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder("measurement-client".concat(String.valueOf(zzicVar.a.getPackageName())).hashCode(), new ComponentName(zzicVar.a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build();
        JobScheduler jobScheduler2 = this.c;
        Preconditions.h(jobScheduler2);
        int iSchedule = jobScheduler2.schedule(jobInfoBuild);
        zzgu zzguVar4 = zzicVar.f;
        zzic.j(zzguVar4);
        zzguVar4.n.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final zzin h0() {
        zzic zzicVar = (zzic) this.a;
        d0();
        c0();
        if (this.c == null) {
            return zzin.MISSING_JOB_SCHEDULER;
        }
        Boolean boolP0 = zzicVar.d.p0("google_analytics_sgtm_upload_enabled");
        if (!(boolP0 == null ? false : boolP0.booleanValue())) {
            return zzin.NOT_ENABLED_IN_MANIFEST;
        }
        if (zzicVar.o().j < 119000) {
            return zzin.SDK_TOO_OLD;
        }
        if (zzpp.x0(zzicVar.a)) {
            return !zzicVar.m().j0() ? zzin.NON_PLAY_MODE : zzin.CLIENT_UPLOAD_ELIGIBLE;
        }
        return zzin.MEASUREMENT_SERVICE_NOT_ENABLED;
    }
}
