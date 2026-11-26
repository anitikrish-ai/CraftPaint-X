package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: loaded from: classes3.dex */
public final class i23 {
    public final ComponentName a;

    static {
        so1.g("SystemJobInfoConverter");
    }

    public i23(Context context) {
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    public final JobInfo a(sn3 sn3Var, int i) {
        int i2;
        z30 z30Var = sn3Var.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", sn3Var.a);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", sn3Var.c());
        JobInfo.Builder extras = new JobInfo.Builder(i, this.a).setRequiresCharging(z30Var.b).setRequiresDeviceIdle(z30Var.c).setExtras(persistableBundle);
        int i3 = z30Var.a;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iC = zn0.C(i3);
            if (iC == 0) {
                i2 = 0;
            } else if (iC == 1) {
                i2 = 1;
            } else if (iC != 2) {
                i2 = 3;
                if (iC != 3) {
                    i2 = 4;
                    if (iC != 4 || i4 < 26) {
                        so1.d().a(new Throwable[0]);
                        i2 = 1;
                    }
                }
            } else {
                i2 = 2;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!z30Var.c) {
            extras.setBackoffCriteria(sn3Var.m, sn3Var.l == 2 ? 0 : 1);
        }
        long jMax = Math.max(sn3Var.a() - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!sn3Var.q) {
            extras.setImportantWhileForeground(true);
        }
        if (z30Var.h.a.size() > 0) {
            for (r40 r40Var : z30Var.h.a) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(r40Var.a, r40Var.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(z30Var.f);
            extras.setTriggerContentMaxDelay(z30Var.g);
        }
        extras.setPersisted(false);
        if (Build.VERSION.SDK_INT >= 26) {
            extras.setRequiresBatteryNotLow(z30Var.d);
            extras.setRequiresStorageNotLow(z30Var.e);
        }
        boolean z = sn3Var.k > 0;
        if (oq.b() && sn3Var.q && !z) {
            extras.setExpedited(true);
        }
        return extras.build();
    }
}
