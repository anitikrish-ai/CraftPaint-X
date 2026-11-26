package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class u63 {
    public final Context a;
    public final la1 b;
    public final f42 c;
    public final ScheduledThreadPoolExecutor e;
    public final s63 g;
    public final se d = new se(0);
    public boolean f = false;

    public u63(la1 la1Var, s63 s63Var, f42 f42Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = la1Var;
        this.g = s63Var;
        this.c = f42Var;
        this.a = context;
        this.e = scheduledThreadPoolExecutor;
    }

    public final Task a(q63 q63Var) {
        ArrayDeque arrayDeque;
        s63 s63Var = this.g;
        synchronized (s63Var) {
            qd qdVar = s63Var.a;
            String str = q63Var.c;
            qdVar.getClass();
            if (!TextUtils.isEmpty(str) && !str.contains((String) qdVar.d)) {
                synchronized (((ArrayDeque) qdVar.e)) {
                    if (((ArrayDeque) qdVar.e).add(str)) {
                        ((ScheduledThreadPoolExecutor) qdVar.f).execute(new us0(qdVar, 16));
                    }
                }
            }
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        synchronized (this.d) {
            try {
                String str2 = q63Var.c;
                if (this.d.containsKey(str2)) {
                    arrayDeque = (ArrayDeque) this.d.get(str2);
                } else {
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    this.d.put(str2, arrayDeque2);
                    arrayDeque = arrayDeque2;
                }
                arrayDeque.add(taskCompletionSource);
            } catch (Throwable th) {
                throw th;
            }
        }
        return taskCompletionSource.getTask();
    }

    public final synchronized void b(boolean z) {
        this.f = z;
    }

    public final void c() {
        boolean z;
        if (this.g.a() != null) {
            synchronized (this) {
                z = this.f;
            }
            if (z) {
                return;
            }
            e(0L);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00f9 */
    /* JADX WARN: Code duplicated, block: B:23:0x0095 A[Catch: IOException -> 0x00fc, TRY_LEAVE, TryCatch #4 {IOException -> 0x00fc, blocks: (B:12:0x0018, B:23:0x0095, B:17:0x0029, B:19:0x0031, B:20:0x005f, B:22:0x0067), top: B:80:0x0018 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u63.d():boolean");
    }

    public final void e(long j) {
        this.e.schedule(new w63(this, this.a, this.b, Math.min(Math.max(30L, 2 * j), 28800L)), j, TimeUnit.SECONDS);
        b(true);
    }
}
