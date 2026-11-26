package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdt extends zzbee {
    public zzbdt(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", zzayjVar, i, 73);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        try {
            zzazv zzazvVar = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).q0(zzazvVar);
        } catch (InvocationTargetException unused) {
            zzayjVar.k();
            ((zzazk) zzayjVar.b).q0(zzazv.ENUM_FAILURE);
        }
    }
}
