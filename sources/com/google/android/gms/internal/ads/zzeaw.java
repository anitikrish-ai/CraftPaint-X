package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeaw {
    public final zzebb a;
    public final Executor b;
    public final HashMap c;

    public zzeaw(zzebb zzebbVar, mf4 mf4Var) {
        this.a = zzebbVar;
        zzebbVar.getClass();
        this.c = new HashMap(zzebbVar.a);
        this.b = mf4Var;
    }

    public final zzeav a() {
        zzeav zzeavVar = new zzeav(this);
        zzeavVar.a.putAll(this.c);
        return zzeavVar;
    }

    public final void b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.xd)).booleanValue()) {
            zzeav zzeavVarA = a();
            zzeavVarA.b("action", "pecr");
            zzeavVarA.c();
        }
    }
}
