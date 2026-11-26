package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.i80;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqk implements zzago {
    public final zzey c;
    public final zzet d;
    public zzagr e;
    public long f;
    public boolean h;
    public boolean i;
    public final zzaql a = new zzaql(0, null, "audio/mp4a-latm", true);
    public final zzey b = new zzey(2048);
    public long g = -1;

    static {
        int i = i80.l;
    }

    public zzaqk() {
        zzey zzeyVar = new zzey(10);
        this.c = zzeyVar;
        byte[] bArr = zzeyVar.a;
        this.d = new zzet(bArr, bArr.length);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.h = false;
        this.a.zza();
        this.f = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar;
        zzagf zzagfVar;
        int i = 0;
        while (true) {
            zzeyVar = this.c;
            zzagfVar = (zzagf) zzagpVar;
            zzagfVar.q(zzeyVar.a, 0, 10, false);
            zzeyVar.E(0);
            if (zzeyVar.O() != 4801587) {
                break;
            }
            zzeyVar.G(3);
            int iG = zzeyVar.g();
            i += iG + 10;
            zzagfVar.d(iG, false);
        }
        zzagfVar.f = 0;
        zzagfVar.d(i, false);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            zzagfVar.q(zzeyVar.a, 0, 2, false);
            zzeyVar.E(0);
            if ((zzeyVar.L() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                zzagfVar.q(zzeyVar.a, 0, 4, false);
                zzet zzetVar = this.d;
                zzetVar.d(14);
                int iH = zzetVar.h(13);
                if (iH <= 6) {
                    i4++;
                    zzagfVar.f = 0;
                    zzagfVar.d(i4, false);
                } else {
                    zzagfVar.d(iH - 6, false);
                    i3 += iH;
                }
            } else {
                i4++;
                zzagfVar.f = 0;
                zzagfVar.d(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        this.e.getClass();
        zzey zzeyVar = this.b;
        int iA = zzagpVar.a(0, 2048, zzeyVar.a);
        if (!this.i) {
            this.e.g(new zzahq(-9223372036854775807L, 0L));
            this.i = true;
        }
        if (iA == -1) {
            return -1;
        }
        zzeyVar.E(0);
        zzeyVar.C(iA);
        boolean z = this.h;
        zzaql zzaqlVar = this.a;
        if (!z) {
            zzaqlVar.u = this.f;
            this.h = true;
        }
        zzaqlVar.b(zzeyVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.e = zzagrVar;
        this.a.c(zzagrVar, new zzasd(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzagrVar.j();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
