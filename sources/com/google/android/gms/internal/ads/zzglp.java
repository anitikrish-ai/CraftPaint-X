package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglp extends zzglw {
    public final Context f;

    public zzglp(zzayj zzayjVar, zzgko zzgkoVar, Context context, zzgsw zzgswVar) {
        super("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", zzayjVar, zzgkoVar, zzgswVar.a(119));
        this.f = context;
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    public final void a(Method method, zzayj zzayjVar) {
        Object[] objArr = (Object[]) method.invoke("", this.f);
        objArr.getClass();
        synchronized (zzayjVar) {
            long jLongValue = ((Long) objArr[0]).longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).R0(jLongValue);
            long jLongValue2 = ((Long) objArr[1]).longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).k0(jLongValue2);
        }
    }
}
