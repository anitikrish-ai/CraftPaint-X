package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import defpackage.bq;
import defpackage.cp0;
import defpackage.f42;
import defpackage.kn3;
import defpackage.so1;
import defpackage.w92;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements cp0 {
    public kn3 a;
    public final HashMap b = new HashMap();

    static {
        so1.g("SystemJobService");
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        JobParameters jobParameters;
        so1.d().a(new Throwable[0]);
        synchronized (this.b) {
            jobParameters = (JobParameters) this.b.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            kn3 kn3VarB = kn3.b(getApplicationContext());
            this.a = kn3VarB;
            kn3VarB.f.a(this);
        } catch (IllegalStateException unused) {
            if (Application.class.equals(getApplication().getClass())) {
                so1.d().h(new Throwable[0]);
            } else {
                bq.k("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        kn3 kn3Var = this.a;
        if (kn3Var != null) {
            kn3Var.f.d(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string;
        if (this.a == null) {
            so1.d().a(new Throwable[0]);
            jobFinished(jobParameters, true);
            return false;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            so1.d().c(new Throwable[0]);
            return false;
        }
        synchronized (this.b) {
            try {
                if (this.b.containsKey(string)) {
                    so1.d().a(new Throwable[0]);
                    return false;
                }
                so1.d().a(new Throwable[0]);
                this.b.put(string, jobParameters);
                f42 f42Var = new f42(17);
                if (jobParameters.getTriggeredContentUris() != null) {
                    f42Var.c = Arrays.asList(jobParameters.getTriggeredContentUris());
                }
                if (jobParameters.getTriggeredContentAuthorities() != null) {
                    f42Var.b = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    f42Var.d = jobParameters.getNetwork();
                }
                this.a.f(string, f42Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String string;
        boolean zContains;
        if (this.a == null) {
            so1.d().a(new Throwable[0]);
            return true;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            so1.d().c(new Throwable[0]);
            return false;
        }
        so1.d().a(new Throwable[0]);
        synchronized (this.b) {
            this.b.remove(string);
        }
        this.a.g(string);
        w92 w92Var = this.a.f;
        synchronized (w92Var.k) {
            zContains = w92Var.i.contains(string);
        }
        return !zContains;
    }
}
