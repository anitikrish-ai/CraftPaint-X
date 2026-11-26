package defpackage;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;
import com.google.android.exoplayer2.ExoPlaybackException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class of implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ct1 b;

    public /* synthetic */ of(bs1 bs1Var, ct1 ct1Var, int i) {
        this.a = i;
        this.b = ct1Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        int i = this.a;
        ct1 ct1Var = this.b;
        switch (i) {
            case 0:
                Handler handler = ct1Var.b;
                if (qe3.a < 30) {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                    break;
                } else {
                    dt1 dt1Var = (dt1) ct1Var.c;
                    if (ct1Var == dt1Var.l1) {
                        if (j == Long.MAX_VALUE) {
                            dt1Var.x0 = true;
                        } else {
                            try {
                                dt1Var.l0(j);
                                dt1Var.t0();
                                dt1Var.z0.f++;
                                dt1Var.s0();
                                dt1Var.V(j);
                            } catch (ExoPlaybackException e) {
                                dt1Var.y0 = e;
                                return;
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                Handler handler2 = ct1Var.b;
                if (qe3.a < 30) {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                    break;
                } else {
                    dt1 dt1Var2 = (dt1) ct1Var.c;
                    if (ct1Var == dt1Var2.l1) {
                        if (j == Long.MAX_VALUE) {
                            dt1Var2.x0 = true;
                        } else {
                            try {
                                dt1Var2.l0(j);
                                dt1Var2.t0();
                                dt1Var2.z0.f++;
                                dt1Var2.s0();
                                dt1Var2.V(j);
                            } catch (ExoPlaybackException e2) {
                                dt1Var2.y0 = e2;
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
