package com.google.android.gms.internal.ads;

import defpackage.hi4;
import defpackage.iy4;
import defpackage.pp4;
import defpackage.sd4;
import defpackage.yo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfpa {
    public final zzfos a;
    public final iy4 b;
    public boolean c = false;
    public boolean d = false;

    public zzfpa(r rVar, yo4 yo4Var, zzfos zzfosVar) {
        this.a = zzfosVar;
        pp4 pp4Var = (pp4) zzfosVar;
        this.b = zzheh.f(zzheh.h((zzhdy) ((zzfij) yo4Var.b).b(pp4Var.b, pp4Var.a, null), new hi4(this, yo4Var, rVar, zzfosVar, 5), zzfosVar.zza()), Exception.class, new sd4(this, yo4Var), zzfosVar.zza());
    }

    public final synchronized iy4 a(pp4 pp4Var) {
        if (!this.d && !this.c) {
            zzfos zzfosVar = this.a;
            if (zzfosVar.zzb() != null && pp4Var.g != null && zzfosVar.zzb().equals(pp4Var.g)) {
                this.c = true;
                return this.b;
            }
        }
        return null;
    }
}
