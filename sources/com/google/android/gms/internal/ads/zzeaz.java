package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.qv2;
import defpackage.tl4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeaz implements zzfqw {
    public final zzear b;
    public final Clock c;
    public final HashMap a = new HashMap();
    public final HashMap d = new HashMap();

    public zzeaz(zzear zzearVar, Set set, Clock clock) {
        this.b = zzearVar;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            tl4 tl4Var = (tl4) it.next();
            HashMap map = this.d;
            tl4Var.getClass();
            map.put(zzfqp.RENDERER, tl4Var);
        }
        this.c = clock;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void C(zzfqp zzfqpVar, String str) {
        HashMap map = this.a;
        if (map.containsKey(zzfqpVar)) {
            long jB = this.c.b() - ((Long) map.get(zzfqpVar)).longValue();
            this.b.a.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jB))));
        }
        if (this.d.containsKey(zzfqpVar)) {
            a(zzfqpVar, true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void L(zzfqp zzfqpVar, String str, Throwable th) {
        HashMap map = this.a;
        if (map.containsKey(zzfqpVar)) {
            long jB = this.c.b() - ((Long) map.get(zzfqpVar)).longValue();
            this.b.a.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jB))));
        }
        if (this.d.containsKey(zzfqpVar)) {
            a(zzfqpVar, false);
        }
    }

    public final void a(zzfqp zzfqpVar, boolean z) {
        tl4 tl4Var = (tl4) this.d.get(zzfqpVar);
        if (tl4Var == null) {
            return;
        }
        String str = true != z ? "f." : "s.";
        zzfqp zzfqpVar2 = tl4Var.b;
        HashMap map = this.a;
        if (map.containsKey(zzfqpVar2)) {
            long jB = this.c.b() - ((Long) map.get(zzfqpVar2)).longValue();
            this.b.a.put("label.".concat(tl4Var.a), qv2.m(jB, str, new StringBuilder(String.valueOf(jB).length() + 2)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void f(zzfqp zzfqpVar, String str) {
        this.a.put(zzfqpVar, Long.valueOf(this.c.b()));
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void s(String str) {
    }
}
