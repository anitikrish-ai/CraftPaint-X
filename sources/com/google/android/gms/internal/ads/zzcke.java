package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.api.Releasable;
import defpackage.hn3;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcke implements Releasable {
    public final Context a;
    public final String b;
    public final WeakReference c;

    public zzcke(zzcir zzcirVar) {
        Context context = zzcirVar.getContext();
        this.a = context;
        this.b = com.google.android.gms.ads.internal.zzt.C.c.D(context, zzcirVar.zzs().a);
        this.c = new WeakReference(zzcirVar);
    }

    public abstract boolean g(String str);

    public boolean h(String str, String[] strArr) {
        return g(str);
    }

    public boolean i(String str, String[] strArr, zzcjw zzcjwVar) {
        return g(str);
    }

    public void j(int i) {
    }

    public void k(int i) {
    }

    public void m(int i) {
    }

    public void o(int i) {
    }

    public abstract void p();

    public final void q(String str, String str2, String str3, String str4) {
        com.google.android.gms.ads.internal.util.client.zzf.b.post(new hn3(this, str, str2, str3, str4, 2));
    }

    public final /* synthetic */ void r(HashMap map) {
        zzcir zzcirVar = (zzcir) this.c.get();
        if (zzcirVar != null) {
            zzcirVar.g("onPrecacheEvent", map);
        }
    }

    @Override // com.google.android.gms.common.api.Releasable
    public void release() {
    }
}
