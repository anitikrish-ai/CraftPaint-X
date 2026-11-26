package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvz extends zzgyt {
    public final LinkedList a = new LinkedList();

    @Override // com.google.android.gms.internal.ads.zzgyq, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        zzfvh zzfvhVar = (zzfvh) obj;
        int i = zzfvhVar.f;
        LinkedList linkedList = this.a;
        if (i != 3) {
            linkedList.add(zzfvhVar);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            zzfvh zzfvhVar2 = (zzfvh) listIterator.next();
            if (zzfvhVar2.f == 3) {
                double d = zzfvhVar2.e;
                double d2 = zzfvhVar.e;
                if (d < d2 || (d == d2 && zzfvhVar2.a() > zzfvhVar.a())) {
                    listIterator.set(zzfvhVar);
                    zzfvhVar = zzfvhVar2;
                }
            }
        }
        linkedList.add(zzfvhVar);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyq, com.google.android.gms.internal.ads.zzgys
    public final /* synthetic */ Object j() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyt, com.google.android.gms.internal.ads.zzgyq
    public final /* synthetic */ Collection k() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyt
    public final LinkedList l() {
        return this.a;
    }
}
