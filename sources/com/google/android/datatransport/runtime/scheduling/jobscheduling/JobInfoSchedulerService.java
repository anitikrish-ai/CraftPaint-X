package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.eq0;
import defpackage.ii;
import defpackage.jl;
import defpackage.k92;
import defpackage.kd;
import defpackage.l93;
import defpackage.oc2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        l93.b(getApplicationContext());
        kd kdVarA = jl.a();
        kdVarA.F(string);
        kdVarA.d = k92.b(i);
        if (string2 != null) {
            kdVarA.c = Base64.decode(string2, 0);
        }
        ii iiVar = l93.a().d;
        ((Executor) iiVar.e).execute(new oc2(iiVar, kdVarA.e(), i2, new eq0(15, this, jobParameters), 1));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
