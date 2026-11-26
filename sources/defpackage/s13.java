package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class s13 implements bs1, cs1 {
    public final /* synthetic */ int a;
    public final MediaCodec b;
    public ByteBuffer[] c;
    public ByteBuffer[] d;

    public s13(MediaCodec mediaCodec, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = mediaCodec;
                if (se3.a < 21) {
                    this.c = mediaCodec.getInputBuffers();
                    this.d = mediaCodec.getOutputBuffers();
                }
                break;
            default:
                this.b = mediaCodec;
                if (qe3.a < 21) {
                    this.c = mediaCodec.getInputBuffers();
                    this.d = mediaCodec.getOutputBuffers();
                }
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void a(Bundle bundle) {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                mediaCodec.setParameters(bundle);
                break;
            default:
                mediaCodec.setParameters(bundle);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void b(long j, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                this.b.queueInputBuffer(i, 0, i2, j, i3);
                break;
            default:
                this.b.queueInputBuffer(i, 0, i2, j, i3);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final MediaFormat c() {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                break;
        }
        return mediaCodec.getOutputFormat();
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void d(int i) {
        int i2 = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i2) {
            case 0:
                mediaCodec.setVideoScalingMode(i);
                break;
            default:
                mediaCodec.setVideoScalingMode(i);
                break;
        }
    }

    @Override // defpackage.cs1
    public void e(int i, z60 z60Var, long j, int i2) {
        this.b.queueSecureInputBuffer(i, 0, z60Var.i, j, i2);
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final ByteBuffer f(int i) {
        int i2 = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i2) {
            case 0:
                return qe3.a >= 21 ? mediaCodec.getInputBuffer(i) : this.c[i];
            default:
                return se3.a >= 21 ? mediaCodec.getInputBuffer(i) : this.c[i];
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void flush() {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                mediaCodec.flush();
                break;
            default:
                mediaCodec.flush();
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void g(Surface surface) {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                mediaCodec.setOutputSurface(surface);
                break;
            default:
                mediaCodec.setOutputSurface(surface);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void h(int i, long j) {
        int i2 = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i2) {
            case 0:
                mediaCodec.releaseOutputBuffer(i, j);
                break;
            default:
                mediaCodec.releaseOutputBuffer(i, j);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final int i() {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                break;
        }
        return mediaCodec.dequeueInputBuffer(0L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.bs1, defpackage.cs1
    public final int j(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        int iDequeueOutputBuffer2;
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                do {
                    iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    if (iDequeueOutputBuffer == -3 && qe3.a < 21) {
                        this.d = mediaCodec.getOutputBuffers();
                    }
                } while (iDequeueOutputBuffer == -3);
                return iDequeueOutputBuffer;
            default:
                do {
                    iDequeueOutputBuffer2 = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    if (iDequeueOutputBuffer2 == -3 && se3.a < 21) {
                        this.d = mediaCodec.getOutputBuffers();
                    }
                } while (iDequeueOutputBuffer2 == -3);
                return iDequeueOutputBuffer2;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void k(int i, boolean z) {
        int i2 = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i2) {
            case 0:
                mediaCodec.releaseOutputBuffer(i, z);
                break;
            default:
                mediaCodec.releaseOutputBuffer(i, z);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final ByteBuffer l(int i) {
        int i2 = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i2) {
            case 0:
                return qe3.a >= 21 ? mediaCodec.getOutputBuffer(i) : this.d[i];
            default:
                return se3.a >= 21 ? mediaCodec.getOutputBuffer(i) : this.d[i];
        }
    }

    @Override // defpackage.bs1
    public void n(ct1 ct1Var, Handler handler) {
        this.b.setOnFrameRenderedListener(new of(this, ct1Var, 1), handler);
    }

    @Override // defpackage.bs1
    public void o(int i, z60 z60Var, long j) {
        this.b.queueSecureInputBuffer(i, 0, z60Var.i, j, 0);
    }

    @Override // defpackage.cs1
    public void p(ct1 ct1Var, Handler handler) {
        this.b.setOnFrameRenderedListener(new pf(this, ct1Var, 1), handler);
    }

    @Override // defpackage.bs1, defpackage.cs1
    public final void release() {
        int i = this.a;
        MediaCodec mediaCodec = this.b;
        switch (i) {
            case 0:
                this.c = null;
                this.d = null;
                mediaCodec.release();
                return;
            default:
                this.c = null;
                this.d = null;
                try {
                    int i2 = se3.a;
                    if (i2 >= 30 && i2 < 33) {
                        mediaCodec.stop();
                        break;
                    }
                    return;
                } finally {
                    mediaCodec.release();
                }
        }
    }
}
