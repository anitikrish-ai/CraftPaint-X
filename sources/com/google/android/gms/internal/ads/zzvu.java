package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import defpackage.db5;
import defpackage.yo4;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public interface zzvu {
    MediaFormat B1();

    void D1();

    void H1();

    int K();

    void a(long j, int i, int i2, int i3);

    void b(ArrayList arrayList);

    ByteBuffer c(int i);

    void d(Bundle bundle);

    void e(Surface surface);

    int f(MediaCodec.BufferInfo bufferInfo);

    void g(int i, long j);

    void h(int i);

    void i(int i);

    default boolean j(yo4 yo4Var) {
        return false;
    }

    void k(int i, zziz zzizVar, long j, int i2);

    default void l(db5 db5Var) {
        db5Var.run();
    }

    ByteBuffer u(int i);

    void zzk();
}
