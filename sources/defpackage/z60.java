package defpackage;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes3.dex */
public final class z60 {
    public byte[] a;
    public byte[] b;
    public int c;
    public int[] d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public final MediaCodec.CryptoInfo i;
    public final Object j;

    public z60(int i) {
        switch (i) {
            case 1:
                MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
                this.i = cryptoInfo;
                this.j = se3.a >= 24 ? new y60(cryptoInfo, 1) : null;
                break;
            default:
                MediaCodec.CryptoInfo cryptoInfo2 = new MediaCodec.CryptoInfo();
                this.i = cryptoInfo2;
                this.j = qe3.a >= 24 ? new y60(cryptoInfo2, 0) : null;
                break;
        }
    }
}
