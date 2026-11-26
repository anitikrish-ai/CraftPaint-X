package com.google.android.gms.internal.measurement;

import defpackage.qe;
import defpackage.se;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzma {
    public static final se a = new se(0);

    public static synchronized void a() {
        se seVar = a;
        Iterator it = ((qe) seVar.values()).iterator();
        if (it.hasNext()) {
            ((zzma) it.next()).getClass();
            throw null;
        }
        seVar.clear();
    }
}
