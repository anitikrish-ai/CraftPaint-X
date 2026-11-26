package com.google.android.gms.internal.ads;

import defpackage.ii4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class zzdka {
    public final HashMap a = new HashMap();

    public zzdka(Set set) {
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                zzdmb zzdmbVar = (zzdmb) it.next();
                synchronized (this) {
                    z0(zzdmbVar.a, zzdmbVar.b);
                }
            }
        }
    }

    public final synchronized void A0(zzdjz zzdjzVar) {
        for (Map.Entry entry : this.a.entrySet()) {
            ((Executor) entry.getValue()).execute(new ii4(2, zzdjzVar, entry.getKey()));
        }
    }

    public final synchronized void z0(Object obj, Executor executor) {
        this.a.put(obj, executor);
    }
}
