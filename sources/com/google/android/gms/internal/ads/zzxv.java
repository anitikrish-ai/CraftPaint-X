package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public interface zzxv {
    void I1();

    void c(zzxr zzxrVar);

    void d(zzxu zzxuVar);

    void e(Handler handler, zzye zzyeVar);

    default void f(zzxu zzxuVar, zzqn zzqnVar, zzaca zzacaVar) {
        zzacaVar.getClass();
        throw new IllegalStateException("prepareSource(MediaSourceCaller, TransferListener, PlayerId) not implemented");
    }

    void g(zzxu zzxuVar);

    void h(zzxu zzxuVar);

    void i(zzye zzyeVar);

    default void j(zzak zzakVar) {
    }

    void k(zzut zzutVar);

    zzxr l(zzxt zzxtVar, zzabv zzabvVar, long j);

    void m(Handler handler, zzut zzutVar);

    zzak zzK();

    default void b() {
    }

    default void zzI() {
    }
}
