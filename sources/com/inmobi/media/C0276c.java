package com.inmobi.media;

import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import defpackage.a50;
import defpackage.c60;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.j11;
import defpackage.sc3;
import defpackage.t61;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0276c extends U5 {
    public final long b;
    public final j11 c;
    public final AtomicBoolean d;
    public final AtomicBoolean e;
    public final Handler f;
    public c60 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0276c(long j, V5 v5) {
        super(v5);
        v5.getClass();
        this.b = j;
        this.c = new t61(4, this, v5);
        this.d = new AtomicBoolean(false);
        this.e = new AtomicBoolean(false);
        this.f = new Handler(Looper.getMainLooper());
    }

    public static final sc3 a(C0276c c0276c, T5 t5) {
        if (c0276c.d.get()) {
            if (c0276c.f.hasMessages(2023)) {
                c0276c.f.removeMessages(2023);
                if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger() && c0276c.e.get()) {
                    StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                    stackTrace.getClass();
                    ((V5) t5).a(new C0553lq(stackTrace));
                }
            }
            c0276c.e.getAndSet(true);
            c0276c.f.sendEmptyMessage(2023);
        }
        return sc3.a;
    }

    @Override // com.inmobi.media.U5
    public final void b() {
        if (this.d.getAndSet(false)) {
            this.d.set(false);
            this.e.set(false);
            AbstractC0392g4.a(this.g);
        }
    }

    @Override // com.inmobi.media.U5
    public final void a() {
        if (this.d.getAndSet(true)) {
            return;
        }
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("ANRWatchDog", false));
        executorServiceNewSingleThreadExecutor.getClass();
        a50 a50VarA = hy3.a(new hp0(executorServiceNewSingleThreadExecutor));
        this.g = a50VarA;
        AbstractC0392g4.a(a50VarA, 0L, this.b, new C0248b(this.c));
    }
}
