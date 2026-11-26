package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaud {
    public final AtomicInteger a;
    public final HashSet b;
    public final PriorityBlockingQueue c;
    public final PriorityBlockingQueue d;
    public final zzauw e;
    public final zzaup f;
    public final zzatu[] g;
    public zzatm h;
    public final ArrayList i;
    public final ArrayList j;
    public final zzatr k;

    public zzaud(zzauw zzauwVar, zzaup zzaupVar) {
        zzatr zzatrVar = new zzatr(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.e = zzauwVar;
        this.f = zzaupVar;
        this.g = new zzatu[4];
        this.k = zzatrVar;
    }

    public final void a() {
        zzatm zzatmVar = this.h;
        if (zzatmVar != null) {
            zzatmVar.d = true;
            zzatmVar.interrupt();
        }
        zzatu[] zzatuVarArr = this.g;
        for (int i = 0; i < 4; i++) {
            zzatu zzatuVar = zzatuVarArr[i];
            if (zzatuVar != null) {
                zzatuVar.d = true;
                zzatuVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = this.c;
        PriorityBlockingQueue priorityBlockingQueue2 = this.d;
        zzauw zzauwVar = this.e;
        zzatr zzatrVar = this.k;
        zzatm zzatmVar2 = new zzatm(priorityBlockingQueue, priorityBlockingQueue2, zzauwVar, zzatrVar);
        this.h = zzatmVar2;
        zzatmVar2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            zzatu zzatuVar2 = new zzatu(priorityBlockingQueue2, this.f, zzauwVar, zzatrVar);
            zzatuVarArr[i2] = zzatuVar2;
            zzatuVar2.start();
        }
    }

    public final void b(zzaua zzauaVar) {
        zzauaVar.h = this;
        HashSet hashSet = this.b;
        synchronized (hashSet) {
            hashSet.add(zzauaVar);
        }
        zzauaVar.g = Integer.valueOf(this.a.incrementAndGet());
        zzauaVar.a("add-to-queue");
        c();
        this.c.add(zzauaVar);
    }

    public final void c() {
        ArrayList arrayList = this.j;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zzaub) obj).zza();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
