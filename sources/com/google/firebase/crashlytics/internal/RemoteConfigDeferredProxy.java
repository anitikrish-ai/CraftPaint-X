package com.google.firebase.crashlytics.internal;

import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import defpackage.dv0;
import defpackage.iq0;
import defpackage.k20;
import defpackage.kg0;
import defpackage.n6;
import defpackage.o42;
import defpackage.sp2;
import defpackage.ub2;
import defpackage.vg2;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class RemoteConfigDeferredProxy {
    private final kg0 remoteConfigInteropDeferred;

    public RemoteConfigDeferredProxy(kg0 kg0Var) {
        this.remoteConfigInteropDeferred = kg0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$setupListener$0(CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener, ub2 ub2Var) {
        sp2 sp2Var = ((vg2) ((dv0) ub2Var.get())).a().j;
        ((Set) sp2Var.e).add(crashlyticsRemoteConfigListener);
        Task taskB = ((k20) sp2Var.b).b();
        taskB.addOnSuccessListener((Executor) sp2Var.d, new n6(12, sp2Var, taskB, crashlyticsRemoteConfigListener));
        Logger.getLogger().d("Registering RemoteConfig Rollouts subscriber");
    }

    public void setupListener(UserMetadata userMetadata) {
        if (userMetadata == null) {
            Logger.getLogger().w("Didn't successfully register with UserMetadata for rollouts listener");
            return;
        }
        CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener = new CrashlyticsRemoteConfigListener(userMetadata);
        ((o42) this.remoteConfigInteropDeferred).a(new iq0(crashlyticsRemoteConfigListener, 18));
    }
}
