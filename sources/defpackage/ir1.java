package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;

/* JADX INFO: loaded from: classes3.dex */
public final class ir1 {
    public int A;
    public int B;
    public int C;
    public float D;
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public byte[] N;
    public int O;
    public int P;
    public int Q;
    public long R;
    public long S;
    public q93 T;
    public boolean U;
    public boolean V;
    public String W;
    public v73 X;
    public int Y;
    public String a;
    public String b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public byte[] i;
    public t73 j;
    public byte[] k;
    public DrmInitData l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public float s;
    public float t;
    public float u;
    public byte[] v;
    public int w;
    public boolean x;
    public int y;
    public int z;

    public final byte[] a(String str) throws ParserException {
        byte[] bArr = this.k;
        if (bArr != null) {
            return bArr;
        }
        throw ParserException.a(null, "Missing CodecPrivate for codec " + str);
    }
}
