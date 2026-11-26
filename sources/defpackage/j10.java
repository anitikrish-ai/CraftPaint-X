package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j10 implements ub2 {
    public final /* synthetic */ int a;

    @Override // defpackage.ub2
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.a();
            case 2:
                wj1 wj1Var = ExecutorsRegistrar.a;
                return new tg0(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new f80("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                wj1 wj1Var2 = ExecutorsRegistrar.a;
                return new tg0(Executors.newCachedThreadPool(new f80("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                wj1 wj1Var3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new f80("Firebase Scheduler", 0, null));
            default:
                Random random = vg2.j;
            case 5:
                return null;
        }
    }
}
