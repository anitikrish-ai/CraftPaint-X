package com.inmobi.media;

import defpackage.pf1;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Lc {
    public static void a(C0351ej c0351ej) {
        CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
        Objects.toString(c0351ej);
        if (c0351ej == null) {
            return;
        }
        try {
            Iterator it = Mc.a.iterator();
            it.getClass();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                if (weakReference.get() == null || pf1.e(weakReference.get(), c0351ej)) {
                    Mc.a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    public static void b(C0351ej c0351ej) {
        c0351ej.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
        Mc.a.add(new WeakReference(c0351ej));
    }

    public static boolean a(String str) {
        str.getClass();
        try {
            Iterator it = Mc.a.iterator();
            while (it.hasNext()) {
                C0351ej c0351ej = (C0351ej) ((WeakReference) it.next()).get();
                if (pf1.e(c0351ej != null ? c0351ej.j : null, str)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
            return false;
        }
    }

    public static ArrayList a() {
        CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
        ArrayList arrayList = new ArrayList();
        try {
            Iterator it = Mc.a.iterator();
            while (it.hasNext()) {
                C0351ej c0351ej = (C0351ej) ((WeakReference) it.next()).get();
                if (c0351ej != null) {
                    arrayList.add(c0351ej);
                }
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = Mc.a;
        arrayList.toString();
        return arrayList;
    }
}
