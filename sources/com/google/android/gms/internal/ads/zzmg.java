package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzmg {
    default void B1() {
        throw new IllegalStateException("retainBackBufferFromKeyframe not implemented");
    }

    default boolean C1() {
        zzeh.c("shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    zzabv a(zzqn zzqnVar);

    default void b(zzqn zzqnVar) {
        throw new IllegalStateException("onPrepared not implemented");
    }

    default void c(zzqn zzqnVar) {
        throw new IllegalStateException("onReleased not implemented");
    }

    default void d(zzqn zzqnVar) {
        throw new IllegalStateException("onStopped not implemented");
    }

    default boolean e(zzmf zzmfVar) {
        throw null;
    }

    default void f(zzmf zzmfVar, zzabk[] zzabkVarArr) {
        throw new IllegalStateException("onTracksSelected not implemented");
    }

    default boolean g(zzmf zzmfVar) {
        throw null;
    }

    default long z1() {
        throw new IllegalStateException("getBackBufferDurationUs not implemented");
    }
}
