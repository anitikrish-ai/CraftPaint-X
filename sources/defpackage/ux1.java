package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.media3.common.Metadata;
import androidx.media3.common.b;
import androidx.media3.common.c;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ux1 extends en implements Handler.Callback {
    public long A;
    public final b61 r;
    public final lq0 s;
    public final Handler t;
    public final rx1 u;
    public co4 v;
    public boolean w;
    public boolean x;
    public long y;
    public Metadata z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux1(lq0 lq0Var, Looper looper) {
        super(5);
        b61 b61Var = b61.l;
        this.s = lq0Var;
        this.t = looper == null ? null : new Handler(looper, this);
        this.r = b61Var;
        this.u = new rx1(1);
        this.A = -9223372036854775807L;
    }

    @Override // defpackage.en
    public final int B(b bVar) {
        if (this.r.g(bVar)) {
            return en.c(bVar.J == 0 ? 4 : 2, 0, 0, 0);
        }
        return en.c(0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final void D(Metadata metadata, ArrayList arrayList) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.a;
            if (i >= entryArr.length) {
                return;
            }
            b bVarI = entryArr[i].i();
            if (bVarI != null) {
                b61 b61Var = this.r;
                if (b61Var.g(bVarI)) {
                    co4 co4VarA = b61Var.a(bVarI);
                    byte[] bArrJ = entryArr[i].j();
                    bArrJ.getClass();
                    rx1 rx1Var = this.u;
                    rx1Var.o();
                    rx1Var.q(bArrJ.length);
                    rx1Var.e.put(bArrJ);
                    rx1Var.r();
                    Metadata metadataL = co4VarA.l(rx1Var);
                    if (metadataL != null) {
                        D(metadataL, arrayList);
                    }
                } else {
                    arrayList.add(entryArr[i]);
                }
            } else {
                arrayList.add(entryArr[i]);
            }
            i++;
        }
    }

    public final long E(long j) {
        hy3.t(j != -9223372036854775807L);
        hy3.t(this.A != -9223372036854775807L);
        return j - this.A;
    }

    public final void F(Metadata metadata) {
        lq0 lq0Var = this.s;
        rq0 rq0Var = lq0Var.a;
        fu1 fu1Var = rq0Var.Y;
        an1 an1Var = rq0Var.l;
        c cVarA = fu1Var.a();
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.a;
            if (i >= entryArr.length) {
                break;
            }
            entryArr[i].C(cVarA);
            i++;
        }
        rq0Var.Y = new fu1(cVarA);
        fu1 fu1VarA = rq0Var.a();
        if (!fu1VarA.equals(rq0Var.J)) {
            rq0Var.J = fu1VarA;
            an1Var.c(14, new g7(lq0Var, 27));
        }
        an1Var.c(28, new g7(metadata, 29));
        an1Var.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            F((Metadata) message.obj);
            return true;
        }
        qr3.m();
        return false;
    }

    @Override // defpackage.en
    public final String j() {
        return "MetadataRenderer";
    }

    @Override // defpackage.en
    public final boolean l() {
        return this.x;
    }

    @Override // defpackage.en
    public final boolean n() {
        return true;
    }

    @Override // defpackage.en
    public final void o() {
        this.z = null;
        this.v = null;
        this.A = -9223372036854775807L;
    }

    @Override // defpackage.en
    public final void q(long j, boolean z) {
        this.z = null;
        this.w = false;
        this.x = false;
    }

    @Override // defpackage.en
    public final void v(b[] bVarArr, long j, long j2) {
        this.v = this.r.a(bVarArr[0]);
        Metadata metadata = this.z;
        if (metadata != null) {
            long j3 = metadata.b;
            long j4 = (this.A + j3) - j2;
            if (j3 != j4) {
                metadata = new Metadata(j4, metadata.a);
            }
            this.z = metadata;
        }
        this.A = j2;
    }

    @Override // defpackage.en
    public final void x(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.w && this.z == null) {
                rx1 rx1Var = this.u;
                rx1Var.o();
                hh0 hh0Var = this.c;
                hh0Var.l();
                int iW = w(hh0Var, rx1Var, 0);
                if (iW == -4) {
                    if (rx1Var.g(4)) {
                        this.w = true;
                    } else if (rx1Var.g >= this.l) {
                        rx1Var.j = this.y;
                        rx1Var.r();
                        co4 co4Var = this.v;
                        int i = se3.a;
                        Metadata metadataL = co4Var.l(rx1Var);
                        if (metadataL != null) {
                            ArrayList arrayList = new ArrayList(metadataL.a.length);
                            D(metadataL, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.z = new Metadata(E(rx1Var.g), (Metadata.Entry[]) arrayList.toArray(new Metadata.Entry[0]));
                            }
                        }
                    }
                } else if (iW == -5) {
                    b bVar = (b) hh0Var.c;
                    bVar.getClass();
                    this.y = bVar.r;
                }
            }
            Metadata metadata = this.z;
            if (metadata == null || metadata.b > E(j)) {
                z = false;
            } else {
                Metadata metadata2 = this.z;
                Handler handler = this.t;
                if (handler != null) {
                    handler.obtainMessage(1, metadata2).sendToTarget();
                } else {
                    F(metadata2);
                }
                this.z = null;
                z = true;
            }
            if (this.w && this.z == null) {
                this.x = true;
            }
        }
    }
}
