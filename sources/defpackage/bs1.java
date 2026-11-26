package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public interface bs1 {
    void a(Bundle bundle);

    void b(long j, int i, int i2, int i3);

    MediaFormat c();

    void d(int i);

    ByteBuffer f(int i);

    void flush();

    void g(Surface surface);

    void h(int i, long j);

    int i();

    int j(MediaCodec.BufferInfo bufferInfo);

    void k(int i, boolean z);

    ByteBuffer l(int i);

    void n(ct1 ct1Var, Handler handler);

    void o(int i, z60 z60Var, long j);

    void release();
}
