package defpackage;

import android.os.HandlerThread;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qf implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ qf(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.w03
    public final Object get() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return new HandlerThread(rf.s(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            case 1:
                return new HandlerThread(rf.t(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            case 2:
                return new HandlerThread(rf.s(i2, "ExoPlayer:MediaCodecQueueingThread:"));
            default:
                return new HandlerThread(rf.t(i2, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
