package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import androidx.media3.common.b;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x33 extends en implements Handler.Callback {
    public tu A;
    public int B;
    public final Handler C;
    public final lq0 D;
    public final hh0 E;
    public boolean F;
    public boolean G;
    public b H;
    public long I;
    public long J;
    public long K;
    public final c40 r;
    public final cb0 s;
    public g70 t;
    public final j03 u;
    public boolean v;
    public int w;
    public i03 x;
    public l03 y;
    public tu z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x33(lq0 lq0Var, Looper looper) {
        super(3);
        g52 g52Var = j03.i9;
        this.D = lq0Var;
        this.C = looper == null ? null : new Handler(looper, this);
        this.u = g52Var;
        this.r = new c40(2);
        this.s = new cb0(1);
        this.E = new hh0(9, false);
        this.K = -9223372036854775807L;
        this.I = -9223372036854775807L;
        this.J = -9223372036854775807L;
    }

    @Override // defpackage.en
    public final int B(b bVar) {
        boolean zEquals = Objects.equals(bVar.m, "application/x-media3-cues");
        String str = bVar.m;
        if (!zEquals) {
            g52 g52Var = (g52) this.u;
            g52Var.getClass();
            if (!((c40) g52Var.b).o(bVar) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return ay1.g(str) ? en.c(1, 0, 0, 0) : en.c(0, 0, 0, 0);
            }
        }
        return en.c(bVar.J == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void D() {
        hy3.s("Legacy decoding is disabled, can't handle " + this.H.m + " samples (expected application/x-media3-cues).", Objects.equals(this.H.m, "application/cea-608") || Objects.equals(this.H.m, "application/x-mp4-cea-608") || Objects.equals(this.H.m, "application/cea-708"));
    }

    public final long E() {
        if (this.B == -1) {
            return Long.MAX_VALUE;
        }
        this.z.getClass();
        if (this.B >= this.z.m()) {
            return Long.MAX_VALUE;
        }
        return this.z.j(this.B);
    }

    public final long F(long j) {
        hy3.t(j != -9223372036854775807L);
        hy3.t(this.I != -9223372036854775807L);
        return j - this.I;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    public final void G() {
        i03 noVar;
        byte b = 1;
        this.v = true;
        b bVar = this.H;
        bVar.getClass();
        c40 c40Var = (c40) ((g52) this.u).b;
        String str = bVar.m;
        int i = bVar.F;
        if (str != null) {
            switch (str.hashCode()) {
                case 930165504:
                    b = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 0;
                    break;
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                        b = -1;
                    }
                    break;
                case 1566016562:
                    b = !str.equals("application/cea-708") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                case 1:
                    noVar = new iu(str, i);
                    break;
                case 2:
                    noVar = new pu(i, bVar.p);
                    break;
                default:
                    if (c40Var.o(bVar)) {
                        bq.f(my.m("Attempted to create decoder for unsupported MIME type: ", str));
                        return;
                    }
                    p03 p03VarM = c40Var.m(bVar);
                    p03VarM.getClass().getSimpleName().concat("Decoder");
                    noVar = new no(p03VarM);
                    break;
                    break;
            }
        } else if (c40Var.o(bVar)) {
            bq.f(my.m("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        } else {
            p03 p03VarM2 = c40Var.m(bVar);
            p03VarM2.getClass().getSimpleName().concat("Decoder");
            noVar = new no(p03VarM2);
        }
        this.x = noVar;
        noVar.e(this.l);
    }

    public final void H(f70 f70Var) {
        vb1 vb1Var = f70Var.a;
        lq0 lq0Var = this.D;
        lq0Var.a.l.e(27, new lb0(3, vb1Var));
        rq0 rq0Var = lq0Var.a;
        int i = rq0.c0;
        rq0Var.l.e(27, new g7(f70Var, 25));
    }

    public final void I() {
        this.y = null;
        this.B = -1;
        tu tuVar = this.z;
        if (tuVar != null) {
            tuVar.p();
            this.z = null;
        }
        tu tuVar2 = this.A;
        if (tuVar2 != null) {
            tuVar2.p();
            this.A = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            H((f70) message.obj);
            return true;
        }
        qr3.m();
        return false;
    }

    @Override // defpackage.en
    public final String j() {
        return "TextRenderer";
    }

    @Override // defpackage.en
    public final boolean l() {
        return this.G;
    }

    @Override // defpackage.en
    public final boolean n() {
        return true;
    }

    @Override // defpackage.en
    public final void o() {
        this.H = null;
        this.K = -9223372036854775807L;
        kg2 kg2Var = kg2.e;
        F(this.J);
        f70 f70Var = new f70(kg2Var);
        Handler handler = this.C;
        if (handler != null) {
            handler.obtainMessage(1, f70Var).sendToTarget();
        } else {
            H(f70Var);
        }
        this.I = -9223372036854775807L;
        this.J = -9223372036854775807L;
        if (this.x != null) {
            I();
            i03 i03Var = this.x;
            i03Var.getClass();
            i03Var.release();
            this.x = null;
            this.w = 0;
        }
    }

    @Override // defpackage.en
    public final void q(long j, boolean z) {
        this.J = j;
        g70 g70Var = this.t;
        if (g70Var != null) {
            g70Var.clear();
        }
        kg2 kg2Var = kg2.e;
        F(this.J);
        f70 f70Var = new f70(kg2Var);
        Handler handler = this.C;
        if (handler != null) {
            handler.obtainMessage(1, f70Var).sendToTarget();
        } else {
            H(f70Var);
        }
        this.F = false;
        this.G = false;
        this.K = -9223372036854775807L;
        b bVar = this.H;
        if (bVar == null || Objects.equals(bVar.m, "application/x-media3-cues")) {
            return;
        }
        if (this.w == 0) {
            I();
            i03 i03Var = this.x;
            i03Var.getClass();
            i03Var.flush();
            i03Var.e(this.l);
            return;
        }
        I();
        i03 i03Var2 = this.x;
        i03Var2.getClass();
        i03Var2.release();
        this.x = null;
        this.w = 0;
        G();
    }

    @Override // defpackage.en
    public final void v(b[] bVarArr, long j, long j2) {
        this.I = j2;
        b bVar = bVarArr[0];
        this.H = bVar;
        if (Objects.equals(bVar.m, "application/x-media3-cues")) {
            this.t = this.H.G == 1 ? new ax1() : new g52(7);
            return;
        }
        D();
        if (this.x != null) {
            this.w = 1;
        } else {
            G();
        }
    }

    @Override // defpackage.en
    public final void x(long j, long j2) {
        boolean z;
        long j3;
        int i = 1;
        if (this.n) {
            long j4 = this.K;
            if (j4 != -9223372036854775807L && j >= j4) {
                I();
                this.G = true;
            }
        }
        if (this.G) {
            return;
        }
        b bVar = this.H;
        bVar.getClass();
        boolean zEquals = Objects.equals(bVar.m, "application/x-media3-cues");
        Handler handler = this.C;
        hh0 hh0Var = this.E;
        boolean zA = false;
        zA = false;
        zA = false;
        if (zEquals) {
            this.t.getClass();
            if (!this.F) {
                cb0 cb0Var = this.s;
                if (w(hh0Var, cb0Var, 0) == -4) {
                    if (cb0Var.g(4)) {
                        this.F = true;
                    } else {
                        cb0Var.r();
                        ByteBuffer byteBuffer = cb0Var.e;
                        byteBuffer.getClass();
                        long j5 = cb0Var.g;
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        int iLimit = byteBuffer.limit();
                        this.r.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                        parcelObtain.recycle();
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        sq sqVar = new sq(i);
                        qb1 qb1VarQ = vb1.q();
                        for (int i2 = 0; i2 < parcelableArrayList.size(); i2++) {
                            Bundle bundle2 = (Bundle) parcelableArrayList.get(i2);
                            bundle2.getClass();
                            qb1VarQ.a(sqVar.apply(bundle2));
                        }
                        h70 h70Var = new h70(qb1VarQ.g(), j5, bundle.getLong("d"));
                        cb0Var.o();
                        zA = this.t.a(h70Var, j);
                    }
                }
            }
            long jG = this.t.g(this.J);
            if (jG == Long.MIN_VALUE && this.F && !zA) {
                this.G = true;
            }
            if (jG != Long.MIN_VALUE && jG <= j) {
                zA = true;
            }
            if (zA) {
                vb1 vb1VarB = this.t.b(j);
                long jD = this.t.d(j);
                F(jD);
                f70 f70Var = new f70(vb1VarB);
                if (handler != null) {
                    handler.obtainMessage(1, f70Var).sendToTarget();
                } else {
                    H(f70Var);
                }
                this.t.n(jD);
            }
            this.J = j;
            return;
        }
        D();
        this.J = j;
        if (this.A == null) {
            i03 i03Var = this.x;
            i03Var.getClass();
            i03Var.a(j);
            try {
                i03 i03Var2 = this.x;
                i03Var2.getClass();
                this.A = (tu) i03Var2.b();
            } catch (SubtitleDecoderException e) {
                uo3.s("Subtitle decoding failed. streamFormat=" + this.H, e);
                kg2 kg2Var = kg2.e;
                F(this.J);
                f70 f70Var2 = new f70(kg2Var);
                if (handler != null) {
                    handler.obtainMessage(1, f70Var2).sendToTarget();
                } else {
                    H(f70Var2);
                }
                I();
                i03 i03Var3 = this.x;
                i03Var3.getClass();
                i03Var3.release();
                this.x = null;
                this.w = 0;
                G();
                return;
            }
        }
        if (this.h != 2) {
            return;
        }
        if (this.z != null) {
            long jE = E();
            z = false;
            while (jE <= j) {
                this.B++;
                jE = E();
                z = true;
            }
        } else {
            z = false;
        }
        tu tuVar = this.A;
        boolean z2 = z;
        if (tuVar != null) {
            if (tuVar.g(4)) {
                if (!z) {
                    z2 = z;
                    if (E() == Long.MAX_VALUE) {
                        if (this.w == 2) {
                            I();
                            i03 i03Var4 = this.x;
                            i03Var4.getClass();
                            i03Var4.release();
                            this.x = null;
                            this.w = 0;
                            G();
                        } else {
                            I();
                            this.G = true;
                        }
                    }
                }
            } else if (tuVar.c <= j) {
                tu tuVar2 = this.z;
                if (tuVar2 != null) {
                    z2 = z;
                    z2 = z;
                    tuVar2.p();
                }
                z2 = z;
                z2 = z;
                this.B = tuVar.c(j);
                this.z = tuVar;
                this.A = null;
                z2 = true;
            }
        }
        if (z2) {
            z2 = z;
            z2 = z;
            this.z.getClass();
            int iC = this.z.c(j);
            if (iC == 0 || this.z.m() == 0) {
                j3 = this.z.c;
            } else {
                tu tuVar3 = this.z;
                j3 = iC == -1 ? tuVar3.j(tuVar3.m() - 1) : tuVar3.j(iC - 1);
            }
            F(j3);
            f70 f70Var3 = new f70(this.z.e(j));
            if (handler != null) {
                handler.obtainMessage(1, f70Var3).sendToTarget();
            } else {
                H(f70Var3);
            }
        }
        z2 = z;
        z2 = z;
        if (this.w == 2) {
            return;
        }
        while (!this.F) {
            try {
                l03 l03Var = this.y;
                if (l03Var == null) {
                    i03 i03Var5 = this.x;
                    i03Var5.getClass();
                    l03Var = (l03) i03Var5.c();
                    if (l03Var == null) {
                        return;
                    } else {
                        this.y = l03Var;
                    }
                }
                if (this.w == 1) {
                    l03Var.b = 4;
                    i03 i03Var6 = this.x;
                    i03Var6.getClass();
                    i03Var6.d(l03Var);
                    this.y = null;
                    this.w = 2;
                    return;
                }
                int iW = w(hh0Var, l03Var, 0);
                if (iW == -4) {
                    if (l03Var.g(4)) {
                        this.F = true;
                        this.v = false;
                    } else {
                        b bVar2 = (b) hh0Var.c;
                        if (bVar2 == null) {
                            return;
                        }
                        l03Var.j = bVar2.r;
                        l03Var.r();
                        this.v &= !l03Var.g(1);
                    }
                    if (!this.v) {
                        i03 i03Var7 = this.x;
                        i03Var7.getClass();
                        i03Var7.d(l03Var);
                        this.y = null;
                    }
                } else if (iW == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e2) {
                uo3.s("Subtitle decoding failed. streamFormat=" + this.H, e2);
                kg2 kg2Var2 = kg2.e;
                F(this.J);
                f70 f70Var4 = new f70(kg2Var2);
                if (handler != null) {
                    handler.obtainMessage(1, f70Var4).sendToTarget();
                } else {
                    H(f70Var4);
                }
                I();
                i03 i03Var8 = this.x;
                i03Var8.getClass();
                i03Var8.release();
                this.x = null;
                this.w = 0;
                G();
                return;
            }
        }
    }
}
