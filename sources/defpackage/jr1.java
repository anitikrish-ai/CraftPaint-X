package defpackage;

import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class jr1 {
    public int A;
    public int B;
    public int C;
    public int D;
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public float N;
    public byte[] O;
    public int P;
    public int Q;
    public int R;
    public long S;
    public long T;
    public q93 U;
    public boolean V;
    public boolean W;
    public String X;
    public w73 Y;
    public int Z;
    public String a;
    public String b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public byte[] i;
    public u73 j;
    public byte[] k;
    public DrmInitData l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public float t;
    public float u;
    public float v;
    public byte[] w;
    public int x;
    public boolean y;
    public int z;

    public final byte[] a(String str) throws ParserException {
        byte[] bArr = this.k;
        if (bArr != null) {
            return bArr;
        }
        throw ParserException.a(null, "Missing CodecPrivate for codec " + str);
    }
}
