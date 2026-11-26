package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class n24 extends re4 {
    public final zzic a;
    public final zzlj b;

    public n24(zzic zzicVar) {
        Preconditions.h(zzicVar);
        this.a = zzicVar;
        zzlj zzljVar = zzicVar.m;
        zzic.i(zzljVar);
        this.b = zzljVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String C1() {
        return (String) this.b.g.get();
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final long D1() {
        zzpp zzppVar = this.a.i;
        zzic.h(zzppVar);
        return zzppVar.a1();
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void E(String str) {
        zzic zzicVar = this.a;
        zzd zzdVar = zzicVar.n;
        zzic.e(zzdVar);
        zzicVar.k.getClass();
        zzdVar.e0(SystemClock.elapsedRealtime(), str);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String E1() {
        zzmb zzmbVar = ((zzic) this.b.a).l;
        zzic.i(zzmbVar);
        zzlu zzluVar = zzmbVar.c;
        if (zzluVar != null) {
            return zzluVar.b;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void a(Bundle bundle) {
        zzlj zzljVar = this.b;
        ((zzic) zzljVar.a).k.getClass();
        zzljVar.p0(bundle, System.currentTimeMillis());
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void b(String str) {
        zzic zzicVar = this.a;
        zzd zzdVar = zzicVar.n;
        zzic.e(zzdVar);
        zzicVar.k.getClass();
        zzdVar.d0(SystemClock.elapsedRealtime(), str);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void c(Bundle bundle, String str, String str2) {
        this.b.g0(bundle, str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final Map d(String str, String str2, boolean z) {
        zzlj zzljVar = this.b;
        zzic zzicVar = (zzic) zzljVar.a;
        zzhz zzhzVar = zzicVar.g;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzhzVar);
        if (zzhzVar.i0()) {
            zzic.j(zzguVar);
            zzguVar.f.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (zzae.a()) {
            zzic.j(zzguVar);
            zzguVar.f.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        zzhz zzhzVar2 = zzicVar.g;
        zzic.j(zzhzVar2);
        zzhzVar2.m0(atomicReference, 5000L, "get user properties", new yq4(zzljVar, atomicReference, str, str2, z));
        List<zzpl> list = (List) atomicReference.get();
        if (list == null) {
            zzic.j(zzguVar);
            zzguVar.f.b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        se seVar = new se(list.size());
        for (zzpl zzplVar : list) {
            Object objZza = zzplVar.zza();
            if (objZza != null) {
                seVar.put(zzplVar.b, objZza);
            }
        }
        return seVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void e(Bundle bundle, String str, String str2) {
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.q0(bundle, str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final List f(String str, String str2) {
        zzlj zzljVar = this.b;
        zzic zzicVar = (zzic) zzljVar.a;
        zzhz zzhzVar = zzicVar.g;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzhzVar);
        if (zzhzVar.i0()) {
            zzic.j(zzguVar);
            zzguVar.f.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (zzae.a()) {
            zzic.j(zzguVar);
            zzguVar.f.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        zzhz zzhzVar2 = zzicVar.g;
        zzic.j(zzhzVar2);
        zzhzVar2.m0(atomicReference, 5000L, "get conditional user properties", new yt(zzljVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return zzpp.W0(list);
        }
        zzic.j(zzguVar);
        zzguVar.f.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final int h(String str) {
        zzlj zzljVar = this.b;
        zzljVar.getClass();
        Preconditions.e(str);
        ((zzic) zzljVar.a).getClass();
        return 25;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String zzh() {
        zzmb zzmbVar = ((zzic) this.b.a).l;
        zzic.i(zzmbVar);
        zzlu zzluVar = zzmbVar.c;
        if (zzluVar != null) {
            return zzluVar.a;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String zzk() {
        return this.b.r0();
    }
}
