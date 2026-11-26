package defpackage;

import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.nf.qam.cd;
import com.bytedance.sdk.component.nf.qam.lej;
import com.bytedance.sdk.component.nf.qam.nf;
import com.bytedance.sdk.component.nf.qam.qi;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzeks;
import com.google.android.gms.internal.ads.zzekz;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.measurement.internal.zzgq;
import com.google.android.gms.tasks.OnFailureListener;
import com.pubmatic.sdk.video.POBVastError;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class rw implements f03, vr0, wr0, xr0, yr0, lej, zzfpv, OnFailureListener {
    public final /* synthetic */ int a;
    public long b;
    public Object c;

    public rw(int i) {
        this.a = i;
        switch (i) {
            case 10:
                this.c = new ArrayList();
                break;
            default:
                this.b = 0L;
                break;
        }
    }

    public int A(int i) {
        rw rwVar = (rw) this.c;
        if (rwVar == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.b);
        }
        return Long.bitCount(this.b) + rwVar.A(i - 64);
    }

    public void B() {
        if (((rw) this.c) == null) {
            this.c = new rw(0);
        }
    }

    public boolean C(int i) {
        if (i < 64) {
            return ((1 << i) & this.b) != 0;
        }
        B();
        return ((rw) this.c).C(i - 64);
    }

    public void D(int i, boolean z) {
        if (i >= 64) {
            B();
            ((rw) this.c).D(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            G(i);
        } else {
            z(i);
        }
        if (z2 || ((rw) this.c) != null) {
            B();
            ((rw) this.c).D(0, z2);
        }
    }

    public boolean E(int i) {
        if (i >= 64) {
            B();
            return ((rw) this.c).E(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        rw rwVar = (rw) this.c;
        if (rwVar != null) {
            if (rwVar.C(0)) {
                G(63);
            }
            ((rw) this.c).E(0);
        }
        return z;
    }

    public void F() {
        this.b = 0L;
        rw rwVar = (rw) this.c;
        if (rwVar != null) {
            rwVar.F();
        }
    }

    public void G(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            B();
            ((rw) this.c).G(i - 64);
        }
    }

    @Override // defpackage.vr0
    public void a(int i, int i2, byte[] bArr) {
        switch (this.a) {
            case 2:
                ((vr0) this.c).a(i, i2, bArr);
                break;
            default:
                ((wr0) this.c).a(i, i2, bArr);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((zzeks) this.c).a.k()) {
            return null;
        }
        long j = this.b;
        zzbiw.zzaf.zza.C0136zza c0136zzaV = zzbiw.zzaf.zza.V();
        c0136zzaV.k();
        ((zzbiw.zzaf.zza) c0136zzaV.b).R(j);
        byte[] bArrI = ((zzbiw.zzaf.zza) c0136zzaV.l()).i();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        zzekz.b(sQLiteDatabase, j, bArrI);
        return null;
    }

    @Override // defpackage.f03
    public int c(long j) {
        return this.b > j ? 0 : -1;
    }

    @Override // defpackage.vr0
    public int d(int i, int i2, byte[] bArr) {
        switch (this.a) {
            case 2:
                return ((vr0) this.c).d(i, i2, bArr);
            default:
                return ((wr0) this.c).d(i, i2, bArr);
        }
    }

    @Override // defpackage.f03
    public List e(long j) {
        if (j >= this.b) {
            return (vb1) this.c;
        }
        rb1 rb1Var = vb1.b;
        return kg2.e;
    }

    @Override // defpackage.vr0
    public boolean f(byte[] bArr, int i, int i2, boolean z) {
        switch (this.a) {
            case 2:
                return ((vr0) this.c).f(bArr, 0, i2, z);
            default:
                return ((wr0) this.c).f(bArr, 0, i2, z);
        }
    }

    @Override // defpackage.vr0
    public long getLength() {
        long length;
        long j;
        switch (this.a) {
            case 2:
                length = ((vr0) this.c).getLength();
                j = this.b;
                break;
            default:
                length = ((wr0) this.c).getLength();
                j = this.b;
                break;
        }
        return length - j;
    }

    @Override // defpackage.vr0
    public long getPosition() {
        long position;
        long j;
        switch (this.a) {
            case 2:
                position = ((vr0) this.c).getPosition();
                j = this.b;
                break;
            default:
                position = ((wr0) this.c).getPosition();
                j = this.b;
                break;
        }
        return position - j;
    }

    @Override // defpackage.vr0
    public void h() {
        switch (this.a) {
            case 2:
                ((vr0) this.c).h();
                break;
            default:
                ((wr0) this.c).h();
                break;
        }
    }

    @Override // defpackage.vr0
    public boolean i(byte[] bArr, int i, int i2, boolean z) {
        switch (this.a) {
            case 2:
                return ((vr0) this.c).i(bArr, 0, i2, z);
            default:
                return ((wr0) this.c).i(bArr, 0, i2, z);
        }
    }

    @Override // defpackage.f03
    public long j(int i) {
        uo3.h(i == 0);
        return this.b;
    }

    @Override // defpackage.vr0
    public long k() {
        long jK;
        long j;
        switch (this.a) {
            case 2:
                jK = ((vr0) this.c).k();
                j = this.b;
                break;
            default:
                jK = ((wr0) this.c).k();
                j = this.b;
                break;
        }
        return jK - j;
    }

    @Override // defpackage.vr0
    public void l(int i) {
        switch (this.a) {
            case 2:
                ((vr0) this.c).l(i);
                break;
            default:
                ((wr0) this.c).l(i);
                break;
        }
    }

    @Override // defpackage.f03
    public int m() {
        return 1;
    }

    @Override // defpackage.xr0
    public void n() {
        switch (this.a) {
            case 4:
                ((xr0) this.c).n();
                break;
            default:
                ((yr0) this.c).n();
                break;
        }
    }

    @Override // defpackage.vr0
    public void o(int i) {
        switch (this.a) {
            case 2:
                ((vr0) this.c).o(i);
                break;
            default:
                ((wr0) this.c).o(i);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public /* synthetic */ void onFailure(Exception exc) {
        zzgq zzgqVar = (zzgq) this.c;
        zzgqVar.c.set(this.b);
    }

    @Override // defpackage.xr0
    public v73 p(int i, int i2) {
        return ((xr0) this.c).p(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:91:0x01bb A[Catch: all -> 0x01c0, TryCatch #0 {all -> 0x01c0, blocks: (B:84:0x018d, B:89:0x01b3, B:91:0x01bb, B:94:0x01c2, B:88:0x01a8, B:85:0x019c), top: B:98:0x018d, inners: #6 }] */
    @Override // com.bytedance.sdk.component.nf.qam.lej
    public void qam(nf nfVar, cd cdVar) {
        int iLej;
        Throwable th;
        InputStream inputStreamLej;
        RandomAccessFile randomAccessFile;
        qi qiVarWc;
        xw3 xw3Var;
        xw3 xw3Var2;
        long jQam;
        long j = this.b;
        Closeable closeable = null;
        if (cdVar != null) {
            try {
                boolean zSh = cdVar.sh();
                if (zSh) {
                    qiVarWc = cdVar.wc();
                    try {
                        qiVarWc = cdVar.wc();
                        if (!zSh || qiVarWc == null) {
                            inputStreamLej = null;
                            jQam = 0;
                        } else {
                            jQam = this.b + qiVarWc.qam();
                            inputStreamLej = qiVarWc.lej();
                        }
                        try {
                            if (inputStreamLej == null) {
                                xw3 xw3Var3 = (xw3) this.c;
                                xw3.d(xw3Var3, xw3Var3.a, cdVar.lej(), cdVar.jdl());
                                xw3Var = (xw3) this.c;
                            } else {
                                randomAccessFile = new RandomAccessFile(((xw3) this.c).c, "rw");
                                try {
                                    int i = j80.p;
                                    byte[] bArr = new byte[i];
                                    int i2 = 0;
                                    int i3 = 0;
                                    long j2 = 0;
                                    while (true) {
                                        int i4 = inputStreamLej.read(bArr, i3, i - i3);
                                        xw3 xw3Var4 = (xw3) this.c;
                                        if (i4 == -1) {
                                            if (xw3Var4.a.mug() && jQam == ((xw3) this.c).c.length()) {
                                                xw3.f((xw3) this.c);
                                            }
                                            xw3 xw3Var5 = (xw3) this.c;
                                            xw3Var5.b(xw3Var5.a, cdVar.lej());
                                            closeable = randomAccessFile;
                                            xw3.c((xw3) this.c, closeable);
                                            break;
                                        }
                                        if (xw3Var4.b) {
                                            xw3 xw3Var6 = (xw3) this.c;
                                            xv3 xv3Var = xw3Var6.a;
                                            int iLej2 = cdVar.lej();
                                            synchronized (zx3.class) {
                                                try {
                                                    ArrayList arrayList = xw3Var6.e;
                                                    int size = arrayList.size();
                                                    while (i2 < size) {
                                                        Object obj = arrayList.get(i2);
                                                        i2++;
                                                        zx3 zx3Var = (zx3) obj;
                                                        if (zx3Var != null) {
                                                            zx3Var.nf(xv3Var, iLej2);
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            xw3.c((xw3) this.c, randomAccessFile);
                                            break;
                                        }
                                        int i5 = i3 + i4;
                                        j2 += (long) i4;
                                        if (j2 % ((long) i) == 0 || j2 == jQam - this.b) {
                                            int iIntValue = Long.valueOf(j).intValue();
                                            ((xw3) this.c).a.xp();
                                            try {
                                                randomAccessFile.seek(iIntValue);
                                                randomAccessFile.write(bArr, i2, i5);
                                            } catch (Throwable th3) {
                                                com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI=", "becpkAyaYMuFWeJJhR2z", "Wv49kA24", 69);
                                            }
                                            j += (long) i5;
                                            i3 = 0;
                                        } else {
                                            i3 = i5;
                                        }
                                        i2 = 0;
                                        th = th;
                                        closeable = qiVarWc;
                                        iLej = POBVastError.UNSUPPORTED_COMPANION_AD;
                                        try {
                                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                                            xw3 xw3Var7 = (xw3) this.c;
                                            try {
                                                xw3Var7.d.delete();
                                                xw3Var7.c.delete();
                                            } catch (Throwable th4) {
                                                com.bytedance.sdk.openadsdk.gow.lej.qam(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "WOIolBGfaMSIT/FUgBQ=", 317);
                                            }
                                            xw3 xw3Var8 = (xw3) this.c;
                                            xv3 xv3Var2 = xw3Var8.a;
                                            if (cdVar != null) {
                                                iLej = cdVar.lej();
                                            }
                                            xw3.d(xw3Var8, xv3Var2, iLej, th.getMessage());
                                            xw3.c((xw3) this.c, randomAccessFile);
                                            xw3.c((xw3) this.c, inputStreamLej);
                                            xw3.c((xw3) this.c, closeable);
                                            xw3Var2 = (xw3) this.c;
                                        } catch (Throwable th5) {
                                            xw3.c((xw3) this.c, randomAccessFile);
                                            xw3.c((xw3) this.c, inputStreamLej);
                                            xw3.c((xw3) this.c, closeable);
                                            xw3.c((xw3) this.c, cdVar);
                                            ((xw3) this.c).a.rmk();
                                            ((xw3) this.c).a.wc();
                                            vv3.a(((xw3) this.c).a);
                                            throw th5;
                                        }
                                    }
                                    xw3Var = (xw3) this.c;
                                } catch (Throwable th6) {
                                    th = th6;
                                    closeable = qiVarWc;
                                    iLej = POBVastError.UNSUPPORTED_COMPANION_AD;
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                                    xw3 xw3Var9 = (xw3) this.c;
                                    xw3Var9.d.delete();
                                    xw3Var9.c.delete();
                                    xw3 xw3Var10 = (xw3) this.c;
                                    xv3 xv3Var3 = xw3Var10.a;
                                    if (cdVar != null) {
                                        iLej = cdVar.lej();
                                    }
                                    xw3.d(xw3Var10, xv3Var3, iLej, th.getMessage());
                                    xw3.c((xw3) this.c, randomAccessFile);
                                    xw3.c((xw3) this.c, inputStreamLej);
                                    xw3.c((xw3) this.c, closeable);
                                }
                            }
                            xw3.c(xw3Var, inputStreamLej);
                            xw3.c((xw3) this.c, qiVarWc);
                        } catch (Throwable th7) {
                            th = th7;
                            randomAccessFile = null;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        inputStreamLej = null;
                        randomAccessFile = null;
                    }
                    xw3Var2 = (xw3) this.c;
                } else {
                    xw3 xw3Var11 = (xw3) this.c;
                    xw3.d(xw3Var11, xw3Var11.a, cdVar.lej(), cdVar.jdl());
                    xw3Var2 = (xw3) this.c;
                }
            } catch (Throwable th9) {
                th = th9;
                inputStreamLej = null;
                randomAccessFile = null;
            }
        } else {
            try {
                xw3 xw3Var12 = (xw3) this.c;
                xv3 xv3Var4 = xw3Var12.a;
                iLej = POBVastError.UNSUPPORTED_COMPANION_AD;
                try {
                    xw3.d(xw3Var12, xv3Var4, POBVastError.UNSUPPORTED_COMPANION_AD, "Network link failed.");
                    qiVarWc = null;
                    inputStreamLej = null;
                    xw3.c((xw3) this.c, closeable);
                    xw3Var = (xw3) this.c;
                    xw3.c(xw3Var, inputStreamLej);
                    xw3.c((xw3) this.c, qiVarWc);
                } catch (Throwable th10) {
                    th = th10;
                    th = th;
                    inputStreamLej = null;
                    randomAccessFile = null;
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                    xw3 xw3Var13 = (xw3) this.c;
                    xw3Var13.d.delete();
                    xw3Var13.c.delete();
                    xw3 xw3Var14 = (xw3) this.c;
                    xv3 xv3Var5 = xw3Var14.a;
                    if (cdVar != null) {
                        iLej = cdVar.lej();
                    }
                    xw3.d(xw3Var14, xv3Var5, iLej, th.getMessage());
                    xw3.c((xw3) this.c, randomAccessFile);
                    xw3.c((xw3) this.c, inputStreamLej);
                    xw3.c((xw3) this.c, closeable);
                }
            } catch (Throwable th11) {
                th = th11;
                iLej = POBVastError.UNSUPPORTED_COMPANION_AD;
            }
            xw3Var2 = (xw3) this.c;
        }
        xw3.c(xw3Var2, cdVar);
        ((xw3) this.c).a.rmk();
        ((xw3) this.c).a.wc();
        vv3.a(((xw3) this.c).a);
    }

    @Override // defpackage.h90
    public int read(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 2:
                return ((vr0) this.c).read(bArr, i, i2);
            default:
                return ((wr0) this.c).read(bArr, i, i2);
        }
    }

    @Override // defpackage.vr0
    public void readFully(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 2:
                ((vr0) this.c).readFully(bArr, i, i2);
                break;
            default:
                ((wr0) this.c).readFully(bArr, i, i2);
                break;
        }
    }

    @Override // defpackage.xr0
    public void s(sn2 sn2Var) {
        ((xr0) this.c).s(new hx2(this, sn2Var));
    }

    public String toString() {
        switch (this.a) {
            case 0:
                if (((rw) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((rw) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yr0
    public void u(tn2 tn2Var) {
        ((yr0) this.c).u(new ix2(this, tn2Var, tn2Var));
    }

    @Override // defpackage.wr0
    public int w(int i) {
        return ((wr0) this.c).w(i);
    }

    @Override // defpackage.vr0
    public int y() {
        return ((vr0) this.c).y();
    }

    public void z(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        rw rwVar = (rw) this.c;
        if (rwVar != null) {
            rwVar.z(i - 64);
        }
    }

    @Override // defpackage.yr0
    /* JADX INFO: renamed from: p, reason: collision with other method in class */
    public w73 mo344p(int i, int i2) {
        return ((yr0) this.c).mo344p(i, i2);
    }

    public /* synthetic */ rw(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    public rw(DefaultClock defaultClock) {
        this.a = 13;
        Preconditions.h(defaultClock);
        this.c = defaultClock;
    }

    public rw(vr0 vr0Var, long j) {
        this.a = 2;
        this.c = vr0Var;
        uo3.h(vr0Var.getPosition() >= j);
        this.b = j;
    }

    public rw(wr0 wr0Var, long j) {
        this.a = 3;
        this.c = wr0Var;
        hy3.q(wr0Var.getPosition() >= j);
        this.b = j;
    }

    public /* synthetic */ rw(long j, Object obj, int i) {
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    @Override // com.bytedance.sdk.component.nf.qam.lej
    public void qam(nf nfVar, IOException iOException) {
        xw3 xw3Var = (xw3) this.c;
        xv3 xv3Var = xw3Var.a;
        xw3.d(xw3Var, xv3Var, POBVastError.UNSUPPORTED_COMPANION_AD, iOException.getMessage());
        vv3.a(xv3Var);
    }
}
