package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdb extends zzbee {
    public final Activity h;
    public final View i;

    public zzbdb(zzbcr zzbcrVar, zzayj zzayjVar, int i, View view, Activity activity) {
        super(zzbcrVar, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", zzayjVar, i, 62);
        this.i = view;
        this.h = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        View view = this.i;
        if (view == null) {
            return;
        }
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.G3);
        boolean zBooleanValue = bool.booleanValue();
        Object[] objArr = (Object[]) this.e.invoke(null, view, this.h, bool);
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            try {
                long jLongValue = ((Long) objArr[0]).longValue();
                zzayjVar.k();
                ((zzazk) zzayjVar.b).n0(jLongValue);
                long jLongValue2 = ((Long) objArr[1]).longValue();
                zzayjVar.k();
                ((zzazk) zzayjVar.b).o0(jLongValue2);
                if (zBooleanValue) {
                    String str = (String) objArr[2];
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).p0(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
