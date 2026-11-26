package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabu;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagz;
import com.google.android.gms.internal.ads.zzaha;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzawn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhe;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzmb;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzpp;
import com.tiktok.util.TTConst;
import java.util.List;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final class gw0 implements e32, f32, d94, zzabu {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public Object d;
    public Object e;

    public gw0(int i, int i2, long j) {
        this.a = i2;
        switch (i2) {
            case 3:
                hy3.t(((s8) this.d) == null);
                this.b = j;
                this.c = j + ((long) i);
                break;
            default:
                uo3.k(((r8) this.d) == null);
                this.b = j;
                this.c = j + ((long) i);
                break;
        }
    }

    public static gw0 a(zzavy zzavyVar, byte[] bArr, boolean z) {
        zzavyVar.a();
        zzavyVar.a.c.b = zzawn.e(bArr);
        List list = (List) zzavyVar.b(Optional.empty());
        long jLongValue = ((Long) list.get(0)).longValue();
        long jLongValue2 = ((Long) list.get(1)).longValue();
        long jLongValue3 = ((Long) list.get(2)).longValue();
        zzavyVar.c(jLongValue, Optional.empty());
        byte[] bArrA = zzavx.a();
        String strF = zzhbw.a.f(bArrA.length, bArrA);
        int length = strF.length();
        String str = true != z ? "" : "-s";
        return new gw0(zzavyVar, jLongValue2, jLongValue3, ve1.l(new StringBuilder(str.length() + length + 12), "3.960507516.", strF, str));
    }

    @Override // com.google.android.gms.internal.ads.zzabu
    public zzabt A1() {
        zzabt zzabtVar = (zzabt) this.d;
        zzabtVar.getClass();
        return zzabtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabu
    public gw0 K() {
        gw0 gw0Var = (gw0) this.e;
        if (gw0Var == null || ((zzabt) gw0Var.d) == null) {
            return null;
        }
        return gw0Var;
    }

    @Override // defpackage.d94
    public zzahr L() {
        zzgvz.f(this.b != -1);
        return new zzagz((zzahb) this.d, this.b);
    }

    @Override // defpackage.e32
    public sn2 b() {
        int i = 1;
        uo3.k(this.b != -1);
        return new sl((kw0) this.d, this.b, i);
    }

    @Override // defpackage.d94
    public long c(zzagp zzagpVar) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        this.c = -1L;
        return -(j + 2);
    }

    @Override // defpackage.e32, defpackage.f32
    public void d(long j) {
        switch (this.a) {
            case 0:
                long[] jArr = ((jw0) this.e).a;
                this.c = jArr[qe3.d(jArr, j, true)];
                break;
            default:
                long[] jArr2 = ((jw0) this.e).a;
                this.c = jArr2[se3.d(jArr2, j, true)];
                break;
        }
    }

    @Override // defpackage.f32
    public long e(wr0 wr0Var) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.c = -1L;
        return j2;
    }

    @Override // defpackage.d94
    public void f(long j) {
        long[] jArr = ((zzaha) this.e).a;
        this.c = jArr[zzfq.s(jArr, j, true)];
    }

    public boolean g(long j, boolean z, boolean z2) {
        zzoc zzocVar = (zzoc) this.e;
        zzocVar.c0();
        zzocVar.d0();
        zzic zzicVar = (zzic) zzocVar.a;
        boolean zA = zzicVar.a();
        zzgu zzguVar = zzicVar.f;
        if (zA) {
            d05 d05Var = zzicVar.e;
            zzic.h(d05Var);
            zzhe zzheVar = d05Var.p;
            zzicVar.k.getClass();
            zzheVar.b(System.currentTimeMillis());
        }
        long j2 = j - this.b;
        if (!z && j2 < 1000) {
            zzic.j(zzguVar);
            zzguVar.n.b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.c;
            this.c = j;
        }
        zzic.j(zzguVar);
        zzguVar.n.b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !zzicVar.d.r0();
        zzmb zzmbVar = zzicVar.l;
        zzic.i(zzmbVar);
        zzpp.Y0(zzmbVar.g0(z3), bundle, true);
        if (!z2) {
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.j0(bundle, TTConst.TRACK_TYPE_AUTO, "_e");
        }
        this.b = j;
        n85 n85Var = (n85) this.d;
        n85Var.c();
        n85Var.b(((Long) zzfy.p0.a(null)).longValue());
        return true;
    }

    @Override // defpackage.e32
    public long n(vr0 vr0Var) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.c = -1L;
        return j2;
    }

    @Override // defpackage.f32
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public tn2 mo340b() {
        int i = 1;
        hy3.t(this.b != -1);
        return new tl((kw0) this.d, this.b, i);
    }

    public gw0(zzahb zzahbVar, zzaha zzahaVar) {
        this.a = 4;
        this.d = zzahbVar;
        this.e = zzahaVar;
        this.b = -1L;
        this.c = -1L;
    }

    public gw0(zzavy zzavyVar, long j, long j2, String str) {
        this.a = 5;
        this.d = zzavyVar;
        this.b = j;
        this.c = j2;
        this.e = str;
    }

    public gw0(long j) {
        this.a = 7;
        zzgvz.f(((zzabt) this.d) == null);
        this.b = j;
        this.c = j + 65536;
    }

    public gw0(zzoc zzocVar) {
        this.a = 6;
        this.e = zzocVar;
        zzic zzicVar = (zzic) zzocVar.a;
        this.d = new n85(this, zzicVar, 0);
        zzicVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.b = jElapsedRealtime;
        this.c = jElapsedRealtime;
    }
}
