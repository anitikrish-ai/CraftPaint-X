package defpackage;

import android.app.Application;
import com.google.android.gms.internal.consent_sdk.zza;
import com.google.android.gms.internal.consent_sdk.zzac;
import com.google.android.gms.internal.consent_sdk.zzan;
import com.google.android.gms.internal.consent_sdk.zzap;
import com.google.android.gms.internal.consent_sdk.zzar;
import com.google.android.gms.internal.consent_sdk.zzbq;
import com.google.android.gms.internal.consent_sdk.zzbr;
import com.google.android.gms.internal.consent_sdk.zzcp;
import com.google.android.gms.internal.consent_sdk.zzcr;
import com.google.android.gms.internal.consent_sdk.zzcs;
import com.google.android.gms.internal.consent_sdk.zzf;
import com.google.android.gms.internal.consent_sdk.zzj;
import com.google.android.gms.internal.consent_sdk.zzk;
import com.google.android.gms.internal.consent_sdk.zzm;
import com.google.android.gms.internal.consent_sdk.zzq;
import com.google.android.gms.internal.consent_sdk.zztg;
import com.google.android.gms.internal.consent_sdk.zzti;
import com.google.android.gms.internal.consent_sdk.zzx;

/* JADX INFO: loaded from: classes3.dex */
public final class u64 extends zza {
    public final u64 b = this;
    public final zzti c;
    public final zztg d;
    public final zztg e;
    public final zztg f;
    public final zztg g;
    public final zzap h;
    public final zztg i;
    public final zztg j;

    public u64(Application application) {
        zzti zztiVar = new zzti(application);
        this.c = zztiVar;
        zztg zztgVarA = zztg.a(new zzar(zztiVar));
        this.d = zztgVarA;
        zztg zztgVarA2 = zztg.a(zb3.g);
        this.e = zztgVarA2;
        zztg zztgVarA3 = zztg.a(new zzbr(new q02(this)));
        this.f = zztgVarA3;
        zzq zzqVar = new zzq(zztiVar, zztgVarA);
        zztg zztgVarA4 = zztg.a(new zzf());
        this.g = zztgVarA4;
        zzap zzapVar = new zzap(zztgVarA, zztg.a(new zzm(zztiVar, zztg.a(new zzan(zztiVar)))), zztiVar);
        this.h = zzapVar;
        zztg zztgVarA5 = zztg.a(new zzcs(zztgVarA2, zztg.a(new zzcp(zztiVar)), zztiVar));
        this.i = zztgVarA5;
        this.j = zztg.a(new zzk(zztgVarA, new zzx(zztiVar, zztgVarA2, zztgVarA, zztgVarA3, zzqVar, new zzac(zztgVarA4, zzapVar, zztgVarA, zztgVarA5), zztgVarA4, zztgVarA5), zztgVarA3, zztgVarA5));
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    public final zzj b() {
        return (zzj) this.j.zzb();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    public final zzbq c() {
        return (zzbq) this.f.zzb();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    public final zzcr d() {
        return (zzcr) this.i.zzb();
    }
}
