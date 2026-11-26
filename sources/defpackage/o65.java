package defpackage;

import android.app.ActivityManager;
import com.google.android.gms.internal.measurement.zzlk;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o65 implements w03 {
    public static final /* synthetic */ o65 b = new o65(0);
    public static final /* synthetic */ o65 c = new o65(1);
    public final /* synthetic */ int a;

    public /* synthetic */ o65(int i) {
        this.a = i;
    }

    @Override // defpackage.w03
    public final Object get() {
        switch (this.a) {
            case 0:
                Object obj = zzlk.j;
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(ph2.b);
                return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof jy1 ? (jy1) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new jy1(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                boolean z = false;
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    new StringBuilder(String.valueOf(runningAppProcessInfo.importance).length() + 17);
                    if (runningAppProcessInfo.importance >= 400) {
                        z = true;
                    }
                } catch (RuntimeException unused) {
                }
                return new Boolean(z);
        }
    }
}
