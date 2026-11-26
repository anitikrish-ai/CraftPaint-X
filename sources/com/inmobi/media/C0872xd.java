package com.inmobi.media;

import defpackage.l11;
import defpackage.pf1;
import defpackage.vj1;
import defpackage.xx3;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.inmobi.media.xd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0872xd {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ExecutorService b = Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("MultiEventBus", false));

    public final void a(C0363f3 c0363f3) {
        l11 l11Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        setEntrySet.getClass();
        for (Map.Entry entry : setEntrySet) {
            if (((WeakReference) entry.getValue()).get() == null) {
                this.a.remove(entry.getKey());
            }
        }
        Set<Map.Entry> setEntrySet2 = this.a.entrySet();
        setEntrySet2.getClass();
        for (Map.Entry entry2 : setEntrySet2) {
            entry2.getClass();
            Object key = entry2.getKey();
            key.getClass();
            l11 l11Var2 = (l11) key;
            Object value = entry2.getValue();
            value.getClass();
            WeakReference weakReference = (WeakReference) value;
            try {
                if (((Boolean) l11Var2.invoke(c0363f3)).booleanValue() && (l11Var = (l11) weakReference.get()) != null) {
                    l11Var.invoke(c0363f3);
                }
            } catch (Exception e) {
                vj1 vj1Var = Ba.a;
                U9.a(e);
            }
        }
    }

    public final void b(C0363f3 c0363f3) {
        c0363f3.getClass();
        try {
            this.b.execute(new xx3(17, c0363f3, this));
        } catch (InternalError unused) {
            a(c0363f3);
        }
    }

    public static final boolean a(int[] iArr, C0363f3 c0363f3) {
        c0363f3.getClass();
        return defpackage.af.V(c0363f3.a, iArr);
    }

    public final void a(int[] iArr, l11 l11Var) {
        iArr.getClass();
        l11Var.getClass();
        this.a.put(new defpackage.x(iArr, 23), new WeakReference(l11Var));
    }

    public final void a(l11 l11Var) {
        l11Var.getClass();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            if (pf1.e(((WeakReference) ((Map.Entry) it.next()).getValue()).get(), l11Var)) {
                it.remove();
            }
        }
    }

    public static final void a(C0363f3 c0363f3, C0872xd c0872xd) {
        int i = c0363f3.a;
        c0872xd.a(c0363f3);
    }
}
