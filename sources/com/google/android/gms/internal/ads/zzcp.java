package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public interface zzcp {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean B1();

    void C1();

    void K();

    boolean L();

    default long a(long j) {
        return j;
    }

    void b(ByteBuffer byteBuffer);

    default void c(zzcn zzcnVar) {
        zzh();
        throw null;
    }

    zzcl d(zzcl zzclVar);

    ByteBuffer z1();

    default void zzh() {
        throw new IllegalStateException("AudioProcessor must implement at least one #flush() overload.");
    }
}
