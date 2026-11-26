package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgi {
    public int b;
    public final Object a = new Object();
    public final LinkedList c = new LinkedList();

    public final void a(zzbgh zzbghVar) {
        synchronized (this.a) {
            try {
                Iterator it = this.c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return;
                    }
                    zzbgh zzbghVar2 = (zzbgh) it.next();
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                    if (zztVar.h.g().h()) {
                        if (!zztVar.h.g().i() && !zzbghVar.equals(zzbghVar2) && zzbghVar2.q.equals(zzbghVar.q)) {
                            it.remove();
                            return;
                        }
                    } else if (!zzbghVar.equals(zzbghVar2) && zzbghVar2.o.equals(zzbghVar.o)) {
                        it.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(zzbgh zzbghVar) {
        synchronized (this.a) {
            try {
                LinkedList linkedList = this.c;
                if (linkedList.size() >= 10) {
                    int size = linkedList.size();
                    StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                    sb.append("Queue is full, current size = ");
                    sb.append(size);
                    String string = sb.toString();
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.a(string);
                    linkedList.remove(0);
                }
                int i2 = this.b;
                this.b = i2 + 1;
                zzbghVar.l = i2;
                synchronized (zzbghVar.g) {
                    try {
                        int i3 = zzbghVar.k;
                        int i4 = zzbghVar.l;
                        int i5 = zzbghVar.b;
                        if (!zzbghVar.d) {
                            i5 = (i4 * i5) + (i3 * zzbghVar.a);
                        }
                        if (i5 > zzbghVar.n) {
                            zzbghVar.n = i5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                linkedList.add(zzbghVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
