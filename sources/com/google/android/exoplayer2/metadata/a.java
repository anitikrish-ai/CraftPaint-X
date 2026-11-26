package com.google.android.exoplayer2.metadata;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import defpackage.b34;
import defpackage.dn;
import defpackage.du1;
import defpackage.eu1;
import defpackage.g7;
import defpackage.hh0;
import defpackage.iq0;
import defpackage.kq0;
import defpackage.p8;
import defpackage.qe3;
import defpackage.qq0;
import defpackage.qr3;
import defpackage.qx1;
import defpackage.sl0;
import defpackage.yy0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends dn implements Handler.Callback {
    public final sl0 m;
    public final kq0 n;
    public final Handler o;
    public final qx1 p;
    public b34 q;
    public boolean r;
    public boolean s;
    public long t;
    public long u;
    public Metadata v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(kq0 kq0Var, Looper looper) {
        Handler handler;
        super(5);
        sl0 sl0Var = sl0.j;
        this.n = kq0Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = qe3.a;
            handler = new Handler(looper, this);
        }
        this.o = handler;
        this.m = sl0Var;
        this.p = new qx1(1);
        this.u = -9223372036854775807L;
    }

    public final void A(Metadata metadata) {
        kq0 kq0Var = this.n;
        qq0 qq0Var = kq0Var.a;
        eu1 eu1Var = qq0Var.h0;
        p8 p8Var = qq0Var.l;
        du1 du1VarA = eu1Var.a();
        int i = 0;
        int i2 = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.a;
            if (i2 >= entryArr.length) {
                break;
            }
            entryArr[i2].s(du1VarA);
            i2++;
        }
        qq0Var.h0 = new eu1(du1VarA);
        eu1 eu1VarD0 = qq0Var.d0();
        int i3 = 28;
        if (!eu1VarD0.equals(qq0Var.N)) {
            qq0Var.N = eu1VarD0;
            p8Var.d(14, new g7(kq0Var, i3));
        }
        p8Var.d(28, new iq0(metadata, i));
        p8Var.c();
    }

    @Override // defpackage.dn
    public final String h() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            A((Metadata) message.obj);
            return true;
        }
        qr3.m();
        return false;
    }

    @Override // defpackage.dn
    public final boolean j() {
        return this.s;
    }

    @Override // defpackage.dn
    public final boolean k() {
        return true;
    }

    @Override // defpackage.dn
    public final void l() {
        this.v = null;
        this.u = -9223372036854775807L;
        this.q = null;
    }

    @Override // defpackage.dn
    public final void n(long j, boolean z) {
        this.v = null;
        this.u = -9223372036854775807L;
        this.r = false;
        this.s = false;
    }

    @Override // defpackage.dn
    public final void r(yy0[] yy0VarArr, long j, long j2) {
        this.q = this.m.c(yy0VarArr[0]);
    }

    @Override // defpackage.dn
    public final void t(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.r && this.v == null) {
                qx1 qx1Var = this.p;
                qx1Var.o();
                hh0 hh0Var = this.b;
                hh0Var.l();
                int iS = s(hh0Var, qx1Var, 0);
                if (iS == -4) {
                    if (qx1Var.g(4)) {
                        this.r = true;
                    } else {
                        qx1Var.i = this.t;
                        qx1Var.r();
                        b34 b34Var = this.q;
                        int i = qe3.a;
                        Metadata metadataH = b34Var.h(qx1Var);
                        if (metadataH != null) {
                            ArrayList arrayList = new ArrayList(metadataH.a.length);
                            z(metadataH, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.v = new Metadata(arrayList);
                                this.u = qx1Var.f;
                            }
                        }
                    }
                } else if (iS == -5) {
                    yy0 yy0Var = (yy0) hh0Var.c;
                    yy0Var.getClass();
                    this.t = yy0Var.p;
                }
            }
            Metadata metadata = this.v;
            if (metadata == null || this.u > j) {
                z = false;
            } else {
                Handler handler = this.o;
                if (handler != null) {
                    handler.obtainMessage(0, metadata).sendToTarget();
                } else {
                    A(metadata);
                }
                this.v = null;
                this.u = -9223372036854775807L;
                z = true;
            }
            if (this.r && this.v == null) {
                this.s = true;
            }
        }
    }

    @Override // defpackage.dn
    public final int x(yy0 yy0Var) {
        if (this.m.i(yy0Var)) {
            return dn.e(yy0Var.E == 0 ? 4 : 2, 0, 0);
        }
        return dn.e(0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final void z(Metadata metadata, ArrayList arrayList) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.a;
            if (i >= entryArr.length) {
                return;
            }
            yy0 yy0VarI = entryArr[i].i();
            if (yy0VarI != null) {
                sl0 sl0Var = this.m;
                if (sl0Var.i(yy0VarI)) {
                    b34 b34VarC = sl0Var.c(yy0VarI);
                    byte[] bArrJ = entryArr[i].j();
                    bArrJ.getClass();
                    qx1 qx1Var = this.p;
                    qx1Var.o();
                    qx1Var.q(bArrJ.length);
                    qx1Var.d.put(bArrJ);
                    qx1Var.r();
                    Metadata metadataH = b34VarC.h(qx1Var);
                    if (metadataH != null) {
                        z(metadataH, arrayList);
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
}
