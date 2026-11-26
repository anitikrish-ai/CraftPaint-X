package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.a8;
import defpackage.a9;
import defpackage.ae;
import defpackage.be5;
import defpackage.ci0;
import defpackage.d03;
import defpackage.g22;
import defpackage.g62;
import defpackage.iq0;
import defpackage.j10;
import defpackage.la1;
import defpackage.n6;
import defpackage.p13;
import defpackage.q02;
import defpackage.qd;
import defpackage.qu0;
import defpackage.ra5;
import defpackage.rb;
import defpackage.rs0;
import defpackage.se;
import defpackage.ub2;
import defpackage.uu0;
import defpackage.ux2;
import defpackage.vi;
import defpackage.vu0;
import defpackage.xu0;
import defpackage.zu0;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessaging {
    public static q02 m;
    public static ub2 n = new j10(5);
    public static ScheduledThreadPoolExecutor o;
    public final qu0 a;
    public final Context b;
    public final rb c;
    public final qd d;
    public final g62 e;
    public final vi f;
    public final ScheduledThreadPoolExecutor g;
    public final ThreadPoolExecutor h;
    public final Task i;
    public final la1 j;
    public final vu0 k;
    public boolean l;

    public FirebaseMessaging(final qu0 qu0Var, ub2 ub2Var, ub2 ub2Var2, final vu0 vu0Var, ub2 ub2Var3, d03 d03Var) {
        qu0Var.a();
        final la1 la1Var = new la1(qu0Var.a);
        qu0Var.a();
        Rpc rpc = new Rpc(qu0Var.a);
        rb rbVar = new rb();
        rbVar.a = qu0Var;
        rbVar.b = la1Var;
        rbVar.c = rpc;
        rbVar.d = ub2Var;
        rbVar.e = ub2Var2;
        rbVar.f = vu0Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Task"));
        final int i = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Init"));
        final int i2 = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("Firebase-Messaging-File-Io"));
        this.l = false;
        n = ub2Var3;
        this.a = qu0Var;
        this.f = new vi(this, d03Var);
        qu0Var.a();
        final Context context = qu0Var.a;
        this.b = context;
        rs0 rs0Var = new rs0();
        this.j = la1Var;
        this.c = rbVar;
        this.k = vu0Var;
        qd qdVar = new qd(context, qu0Var, vu0Var, rbVar, la1Var);
        this.d = qdVar;
        this.e = new g62(executorServiceNewSingleThreadExecutor);
        this.g = scheduledThreadPoolExecutor;
        this.h = threadPoolExecutor;
        qu0Var.a();
        Context context2 = qu0Var.a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(rs0Var);
        } else {
            Objects.toString(context2);
        }
        if (qdVar.l()) {
            xu0 xu0Var = new xu0(this);
            uu0 uu0Var = (uu0) vu0Var;
            synchronized (uu0Var) {
                uu0Var.k.add(xu0Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: yu0
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f.n()) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.b;
                        ae.b(context3);
                        rb rbVar2 = firebaseMessaging.c;
                        boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesZ = co4.z(context3);
                            if (!sharedPreferencesZ.contains("proxy_retention") || sharedPreferencesZ.getBoolean("proxy_retention", false) != zG) {
                                Rpc rpc2 = (Rpc) rbVar2.c;
                                if (rpc2.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    zzv zzvVarA = zzv.a(rpc2.b);
                                    synchronized (zzvVarA) {
                                        i3 = zzvVarA.d;
                                        zzvVarA.d = i3 + 1;
                                    }
                                    taskForException = zzvVarA.b(new ra5(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new ee(2), new vb2(context3, zG));
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.f();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Topics-Io"));
        Task taskCall = Tasks.call(scheduledThreadPoolExecutor2, new Callable() { // from class: t63
            @Override // java.util.concurrent.Callable
            public final Object call() {
                s63 s63Var;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                la1 la1Var2 = la1Var;
                qu0 qu0Var2 = qu0Var;
                FirebaseMessaging firebaseMessaging = this;
                vu0 vu0Var2 = vu0Var;
                synchronized (s63.class) {
                    try {
                        WeakReference weakReference = s63.c;
                        s63Var = weakReference != null ? (s63) weakReference.get() : null;
                        if (s63Var == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            s63 s63Var2 = new s63(sharedPreferences, scheduledThreadPoolExecutor3);
                            synchronized (s63Var2) {
                                s63Var2.a = qd.g(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            s63.c = new WeakReference(s63Var2);
                            s63Var = s63Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new u63(la1Var2, s63Var, new f42(qu0Var2, firebaseMessaging, vu0Var2), context3, scheduledThreadPoolExecutor3);
            }
        });
        this.i = taskCall;
        taskCall.addOnSuccessListener(scheduledThreadPoolExecutor, new zu0(this, i2));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: yu0
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f.n()) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.b;
                        ae.b(context3);
                        rb rbVar2 = firebaseMessaging.c;
                        boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesZ = co4.z(context3);
                            if (!sharedPreferencesZ.contains("proxy_retention") || sharedPreferencesZ.getBoolean("proxy_retention", false) != zG) {
                                Rpc rpc2 = (Rpc) rbVar2.c;
                                if (rpc2.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    zzv zzvVarA = zzv.a(rpc2.b);
                                    synchronized (zzvVarA) {
                                        i3 = zzvVarA.d;
                                        zzvVarA.d = i3 + 1;
                                    }
                                    taskForException = zzvVarA.b(new ra5(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new ee(2), new vb2(context3, zG));
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.f();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (o == null) {
                    o = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("TAG"));
                }
                o.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized FirebaseMessaging c() {
        return getInstance(qu0.c());
    }

    public static synchronized q02 d(Context context) {
        try {
            if (m == null) {
                m = new q02(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return m;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(qu0 qu0Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) qu0Var.b(FirebaseMessaging.class);
        Preconditions.i(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    public final String a() {
        Task taskContinueWithTask;
        ux2 ux2VarE = e();
        if (!j(ux2VarE)) {
            return (String) ux2VarE.b;
        }
        String strC = la1.c(this.a);
        g62 g62Var = this.e;
        synchronized (g62Var) {
            taskContinueWithTask = (Task) ((se) g62Var.c).get(strC);
            if (taskContinueWithTask != null) {
                Log.isLoggable("FirebaseMessaging", 3);
            } else {
                Log.isLoggable("FirebaseMessaging", 3);
                qd qdVar = this.d;
                taskContinueWithTask = qdVar.u().continueWithTask(Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Task")), new iq0(qdVar, 7)).onSuccessTask(this.h, new n6(4, this, strC, ux2VarE)).continueWithTask((Executor) g62Var.b, new a8(25, g62Var, strC));
                ((se) g62Var.c).put(strC, taskContinueWithTask);
            }
        }
        try {
            return (String) Tasks.await(taskContinueWithTask);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    public final ux2 e() {
        ux2 ux2VarC;
        q02 q02VarD = d(this.b);
        qu0 qu0Var = this.a;
        qu0Var.a();
        String strD = "[DEFAULT]".equals(qu0Var.b) ? "" : qu0Var.d();
        String strC = la1.c(this.a);
        synchronized (q02VarD) {
            ux2VarC = ux2.c(((SharedPreferences) q02VarD.a).getString(strD + "|T|" + strC + "|*", null));
        }
        return ux2VarC;
    }

    public final void f() {
        Task taskForException;
        int i;
        Rpc rpc = (Rpc) this.c.c;
        int i2 = 1;
        if (rpc.c.b() >= 241100000) {
            zzv zzvVarA = zzv.a(rpc.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (zzvVarA) {
                i = zzvVarA.d;
                zzvVarA.d = i + 1;
            }
            taskForException = zzvVarA.b(new ra5(i, 5, bundle, 1)).continueWith(ci0.d, g22.d);
        } else {
            taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        taskForException.addOnSuccessListener(this.g, new zu0(this, i2));
    }

    public final boolean g() {
        Context context = this.b;
        ae.b(context);
        if (!ae.c(context)) {
            return false;
        }
        if (this.a.b(a9.class) != null) {
            return true;
        }
        return be5.p() && n != null;
    }

    public final void h() {
        if (j(e())) {
            synchronized (this) {
                if (!this.l) {
                    i(0L);
                }
            }
        }
    }

    public final synchronized void i(long j) {
        b(new p13(this, Math.min(Math.max(30L, 2 * j), 28800L)), j);
        this.l = true;
    }

    public final boolean j(ux2 ux2Var) {
        String str;
        if (ux2Var != null) {
            String str2 = (String) ux2Var.b;
            String strB = this.j.b();
            if (System.currentTimeMillis() <= ux2Var.a + 604800000 && strB.equals((String) ux2Var.c)) {
                if (!this.d.l()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((uu0) this.k).c());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
