package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import defpackage.fe5;
import defpackage.rc5;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzwt implements zzxv {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final zzyd c = new zzyd(new CopyOnWriteArrayList(), null);
    public final zzus d = new zzus(new CopyOnWriteArrayList(), null);
    public Looper e;
    public zzbf f;
    public zzqn g;
    public zzaca h;

    public void a() {
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void d(zzxu zzxuVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(zzxuVar);
        if (!arrayList.isEmpty()) {
            g(zzxuVar);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        p();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void e(Handler handler, zzye zzyeVar) {
        zzyd zzydVar = this.c;
        zzydVar.getClass();
        zzydVar.b.add(new fe5(handler, zzyeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void f(zzxu zzxuVar, zzqn zzqnVar, zzaca zzacaVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        zzgvz.a(z);
        this.g = zzqnVar;
        this.h = zzacaVar;
        zzbf zzbfVar = this.f;
        this.a.add(zzxuVar);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(zzxuVar);
            n(zzacaVar.K());
        } else if (zzbfVar != null) {
            h(zzxuVar);
            zzxuVar.a(this, zzbfVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void g(zzxu zzxuVar) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(zzxuVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        o();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void h(zzxu zzxuVar) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(zzxuVar);
        if (zIsEmpty) {
            a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void i(zzye zzyeVar) {
        CopyOnWriteArrayList<fe5> copyOnWriteArrayList = this.c.b;
        for (fe5 fe5Var : copyOnWriteArrayList) {
            if (fe5Var.b == zzyeVar) {
                copyOnWriteArrayList.remove(fe5Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void k(zzut zzutVar) {
        CopyOnWriteArrayList<rc5> copyOnWriteArrayList = this.d.b;
        for (rc5 rc5Var : copyOnWriteArrayList) {
            if (rc5Var.a == zzutVar) {
                copyOnWriteArrayList.remove(rc5Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void m(Handler handler, zzut zzutVar) {
        zzus zzusVar = this.d;
        zzusVar.getClass();
        zzusVar.b.add(new rc5(zzutVar));
    }

    public abstract void n(zziu zziuVar);

    public void o() {
    }

    public abstract void p();

    public final void q(zzbf zzbfVar) {
        this.f = zzbfVar;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zzxu) arrayList.get(i)).a(this, zzbfVar);
        }
    }
}
