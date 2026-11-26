package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzdd;
import com.tiktok.util.TTConst;
import defpackage.ar4;
import defpackage.gw0;
import defpackage.kg4;
import defpackage.u65;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmb extends ar4 {
    public volatile zzlu c;
    public volatile zzlu d;
    public zzlu e;
    public final ConcurrentHashMap f;
    public zzdd g;
    public volatile boolean h;
    public volatile zzlu i;
    public zzlu j;
    public boolean k;
    public final Object l;

    public zzmb(zzic zzicVar) {
        super(zzicVar);
        this.l = new Object();
        this.f = new ConcurrentHashMap();
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return false;
    }

    public final zzlu g0(boolean z) {
        d0();
        c0();
        zzlu zzluVar = this.e;
        return (z && zzluVar == null) ? this.j : zzluVar;
    }

    public final String h0(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        zzic zzicVar = (zzic) this.a;
        int length2 = str2.length();
        zzicVar.d.getClass();
        if (length2 <= 500) {
            return str2;
        }
        zzicVar.d.getClass();
        return str2.substring(0, 500);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    public final void i0(zzlu zzluVar, zzlu zzluVar2, long j, boolean z, Bundle bundle) {
        boolean z2;
        long j2;
        long jElapsedRealtime;
        Bundle bundle2;
        boolean z3 = zzluVar.e;
        zzic zzicVar = (zzic) this.a;
        c0();
        boolean z4 = false;
        if (zzluVar2 != null) {
            if (zzluVar2.c == zzluVar.c && Objects.equals(zzluVar2.b, zzluVar.b) && Objects.equals(zzluVar2.a, zzluVar.a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.e != null) {
            z4 = true;
        }
        if (z2) {
            Bundle bundle3 = bundle != null ? new Bundle(bundle) : new Bundle();
            zzpp.Y0(zzluVar, bundle3, true);
            if (zzluVar2 != null) {
                String str = zzluVar2.a;
                if (str != null) {
                    bundle3.putString("_pn", str);
                }
                String str2 = zzluVar2.b;
                if (str2 != null) {
                    bundle3.putString("_pc", str2);
                }
                bundle3.putLong("_pi", zzluVar2.c);
            }
            if (z4) {
                zzoc zzocVar = zzicVar.h;
                zzic.i(zzocVar);
                gw0 gw0Var = zzocVar.f;
                long j3 = j - gw0Var.c;
                gw0Var.c = j;
                if (j3 > 0) {
                    zzpp zzppVar = zzicVar.i;
                    zzic.h(zzppVar);
                    zzppVar.O0(bundle3, j3);
                }
            }
            zzal zzalVar = zzicVar.d;
            DefaultClock defaultClock = zzicVar.k;
            if (!zzalVar.r0()) {
                bundle3.putLong("_mst", 1L);
            }
            String str3 = true != z3 ? TTConst.TRACK_TYPE_AUTO : "app";
            defaultClock.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z3) {
                long j4 = zzluVar.f;
                if (j4 != 0) {
                    j2 = j4;
                } else {
                    j2 = jCurrentTimeMillis;
                }
            } else {
                j2 = jCurrentTimeMillis;
            }
            if (zzicVar.d.n0(null, zzfy.e1)) {
                defaultClock.getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
            } else {
                jElapsedRealtime = 0;
            }
            if (z3) {
                bundle2 = bundle3;
                long j5 = zzluVar.g;
                if (j5 != 0) {
                    jElapsedRealtime = j5;
                }
            } else {
                bundle2 = bundle3;
            }
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.k0(j2, jElapsedRealtime, bundle2, str3, "_vs");
        }
        if (z4) {
            l0(this.e, true, j);
        }
        this.e = zzluVar;
        if (z3) {
            this.j = zzluVar;
        }
        zznl zznlVarM = zzicVar.m();
        zznlVarM.c0();
        zznlVarM.d0();
        zznlVarM.q0(new kg4(zznlVarM, zzluVar));
    }

    public final void j0(zzdd zzddVar, Bundle bundle) {
        Bundle bundle2;
        if (!((zzic) this.a).d.r0() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f.put(Integer.valueOf(zzddVar.a), new zzlu(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    public final void k0(String str, zzlu zzluVar, boolean z) {
        zzlu zzluVar2;
        zzlu zzluVar3 = this.c == null ? this.d : this.c;
        if (zzluVar.b == null) {
            zzluVar2 = new zzlu(zzluVar.a, str != null ? h0(str) : null, zzluVar.c, zzluVar.e, zzluVar.f, zzluVar.g);
        } else {
            zzluVar2 = zzluVar;
        }
        this.d = this.c;
        this.c = zzluVar2;
        zzic zzicVar = (zzic) this.a;
        zzicVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new u65(this, zzluVar2, zzluVar3, jElapsedRealtime, z));
    }

    public final void l0(zzlu zzluVar, boolean z, long j) {
        zzic zzicVar = (zzic) this.a;
        zzd zzdVar = zzicVar.n;
        zzic.e(zzdVar);
        zzicVar.k.getClass();
        zzdVar.f0(SystemClock.elapsedRealtime());
        boolean z2 = zzluVar != null && zzluVar.d;
        zzoc zzocVar = zzicVar.h;
        zzic.i(zzocVar);
        if (!zzocVar.f.g(j, z2, z) || zzluVar == null) {
            return;
        }
        zzluVar.d = false;
    }

    public final zzlu m0(zzdd zzddVar) {
        Preconditions.h(zzddVar);
        Integer numValueOf = Integer.valueOf(zzddVar.a);
        ConcurrentHashMap concurrentHashMap = this.f;
        zzlu zzluVar = (zzlu) concurrentHashMap.get(numValueOf);
        if (zzluVar == null) {
            String strH0 = h0(zzddVar.b);
            zzpp zzppVar = ((zzic) this.a).i;
            zzic.h(zzppVar);
            zzlu zzluVar2 = new zzlu(null, strH0, zzppVar.a1());
            concurrentHashMap.put(numValueOf, zzluVar2);
            zzluVar = zzluVar2;
        }
        return this.i != null ? this.i : zzluVar;
    }
}
