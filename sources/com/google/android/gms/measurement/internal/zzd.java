package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import defpackage.no4;
import defpackage.o24;
import defpackage.oe;
import defpackage.se;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends no4 {
    public final se b;
    public final se c;
    public long d;

    public zzd(zzic zzicVar) {
        super(zzicVar);
        this.c = new se(0);
        this.b = new se(0);
    }

    public final void d0(long j, String str) {
        zzic zzicVar = (zzic) this.a;
        if (str == null || str.length() == 0) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Ad unit id must be a non-empty string");
        } else {
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new o24(this, str, j, 0));
        }
    }

    public final void e0(long j, String str) {
        zzic zzicVar = (zzic) this.a;
        if (str == null || str.length() == 0) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Ad unit id must be a non-empty string");
        } else {
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new o24(this, str, j, 1));
        }
    }

    public final void f0(long j) {
        zzmb zzmbVar = ((zzic) this.a).l;
        zzic.i(zzmbVar);
        zzlu zzluVarG0 = zzmbVar.g0(false);
        se seVar = this.b;
        for (String str : (oe) seVar.keySet()) {
            h0(str, j - ((Long) seVar.get(str)).longValue(), zzluVarG0);
        }
        if (!seVar.isEmpty()) {
            g0(j - this.d, zzluVarG0);
        }
        i0(j);
    }

    public final void g0(long j, zzlu zzluVar) {
        zzic zzicVar = (zzic) this.a;
        if (zzluVar == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            zzpp.Y0(zzluVar, bundle, true);
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.j0(bundle, "am", "_xa");
        }
    }

    public final void h0(String str, long j, zzlu zzluVar) {
        zzic zzicVar = (zzic) this.a;
        if (zzluVar == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.n.b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            zzpp.Y0(zzluVar, bundle, true);
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.j0(bundle, "am", "_xu");
        }
    }

    public final void i0(long j) {
        se seVar = this.b;
        Iterator it = ((oe) seVar.keySet()).iterator();
        while (it.hasNext()) {
            seVar.put((String) it.next(), Long.valueOf(j));
        }
        if (seVar.isEmpty()) {
            return;
        }
        this.d = j;
    }
}
