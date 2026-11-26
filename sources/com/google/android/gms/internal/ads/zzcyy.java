package com.google.android.gms.internal.ads;

import defpackage.qw4;

/* JADX INFO: loaded from: classes3.dex */
public class zzcyy implements zzeqp {
    public final zzfmb a;
    public final zzflq b;
    public final zzdfb c;
    public final zzdfo d;
    public final zzfje e;
    public final zzddv f;
    public final zzdit g;
    public final zzdfs h;
    public final zzdly i;
    public final zzdcx j;
    public final zzebz k;

    public zzcyy(zzcyx zzcyxVar) {
        this.a = zzcyxVar.a;
        this.b = zzcyxVar.b;
        this.c = zzcyxVar.c;
        this.d = zzcyxVar.d;
        this.e = zzcyxVar.e;
        this.f = zzcyxVar.f;
        this.g = zzcyxVar.g;
        this.h = zzcyxVar.h;
        this.i = zzcyxVar.i;
        this.j = zzcyxVar.j;
        this.k = zzcyxVar.k;
    }

    @Override // com.google.android.gms.internal.ads.zzeqp
    public final void F1() {
        this.i.E1();
    }

    public void a() {
        this.d.B1();
        this.h.s0(this);
    }

    public final void b() {
        zzebz zzebzVar;
        s sVar = this.b.C0;
        if (sVar == null || sVar.isEmpty() || (zzebzVar = this.k) == null) {
            return;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Y8)).booleanValue() || sVar.isEmpty()) {
            return;
        }
        qw4 qw4VarListIterator = sVar.listIterator(0);
        while (qw4VarListIterator.hasNext()) {
            zzeca zzecaVar = (zzeca) qw4VarListIterator.next();
            for (int i : zzecaVar.b) {
                if (i == 1) {
                    long j = zzecaVar.a;
                    com.google.android.gms.ads.internal.zzt.C.k.getClass();
                    zzebzVar.a(1, j, System.currentTimeMillis());
                    break;
                }
            }
        }
    }
}
