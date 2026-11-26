package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.ii4;
import defpackage.ji;
import defpackage.u24;
import defpackage.vo4;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class zzfzx {
    public static volatile int e = 1;
    public final Context a;
    public final Executor b;
    public final Task c;
    public final boolean d;

    public zzfzx(Context context, Executor executor, Task task, boolean z) {
        this.a = context;
        this.b = executor;
        this.c = task;
        this.d = z;
    }

    public static zzfzx a(Context context, Executor executor, boolean z) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        if (z) {
            executor.execute(new ii4(15, context, taskCompletionSource));
        } else {
            executor.execute(new u24(1, taskCompletionSource));
        }
        return new zzfzx(context, executor, taskCompletionSource.getTask(), z);
    }

    public void b(int i, long j) {
        e(i, j, null, null, null);
    }

    public void c(int i, long j, Exception exc) {
        e(i, j, exc, null, null);
    }

    public void d(int i, String str) {
        e(i, 0L, null, null, str);
    }

    public final Task e(int i, long j, Exception exc, String str, String str2) {
        if (!this.d) {
            return this.c.continueWith(this.b, vo4.n);
        }
        Context context = this.a;
        zzaxp zzaxpVarF = zzaxt.F();
        String packageName = context.getPackageName();
        zzaxpVarF.k();
        ((zzaxt) zzaxpVarF.b).G(packageName);
        zzaxpVarF.k();
        ((zzaxt) zzaxpVarF.b).H(j);
        int i2 = e;
        zzaxpVarF.k();
        ((zzaxt) zzaxpVarF.b).M(i2);
        if (exc != null) {
            Object obj = zzgwv.a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).I(string);
            String name = exc.getClass().getName();
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).J(name);
        }
        if (str2 != null) {
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).K(str2);
        }
        if (str != null) {
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).L(str);
        }
        return this.c.continueWith(this.b, new ji(zzaxpVarF, i));
    }
}
