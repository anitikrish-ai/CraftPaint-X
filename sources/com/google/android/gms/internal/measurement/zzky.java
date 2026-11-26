package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import defpackage.bi0;
import defpackage.qm4;
import defpackage.s93;
import defpackage.t0;
import defpackage.t93;
import defpackage.wq2;
import defpackage.x55;
import defpackage.yt;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzky {
    public static UserManager a = null;
    public static volatile boolean b = false;

    public static t0 a(Context context, Callable callable, Executor executor) {
        qm4 qm4Var = new qm4(callable, 22);
        if (b(context)) {
            t93 t93Var = new t93();
            t93Var.i = new s93(t93Var, qm4Var);
            executor.execute(t93Var);
            return t93Var;
        }
        wq2 wq2Var = new wq2();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        x55 x55Var = new x55(atomicBoolean, context, wq2Var, qm4Var, executor);
        context.registerReceiver(x55Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!b(context) || !atomicBoolean.compareAndSet(false, true)) {
            wq2Var.a(new yt(14, wq2Var, atomicBoolean, context, x55Var, false), bi0.a);
            return wq2Var;
        }
        try {
            context.unregisterReceiver(x55Var);
        } catch (IllegalArgumentException unused) {
        }
        t93 t93Var2 = new t93();
        t93Var2.i = new s93(t93Var2, qm4Var);
        executor.execute(t93Var2);
        wq2Var.p(t93Var2);
        return wq2Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0048 A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:19:0x0025, B:31:0x0048, B:32:0x004a, B:22:0x002b, B:24:0x0031, B:27:0x003d, B:29:0x0044), top: B:38:0x0009, inners: #0 }] */
    public static boolean b(Context context) {
        if (b) {
            return true;
        }
        synchronized (zzky.class) {
            try {
                if (b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    boolean z = false;
                    if (i <= 2) {
                        if (a == null) {
                            a = (UserManager) context.getSystemService(UserManager.class);
                        }
                        UserManager userManager = a;
                        if (userManager == null) {
                            z = true;
                        } else {
                            try {
                                if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                    z = true;
                                }
                            } catch (NullPointerException unused) {
                                a = null;
                                i++;
                            }
                        }
                        if (z) {
                            b = true;
                        }
                        return z;
                    }
                    if (z) {
                        a = null;
                    }
                    if (z) {
                        b = true;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
