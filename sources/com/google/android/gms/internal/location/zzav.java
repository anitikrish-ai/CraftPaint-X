package com.google.android.gms.internal.location;

import defpackage.vo4;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav {
    public final zzbg a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();

    public zzav(vo4 vo4Var) {
        this.a = vo4Var;
    }

    public final void a() {
        synchronized (this.b) {
            try {
                Iterator it = this.b.values().iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.b.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.d) {
            try {
                Iterator it2 = this.d.values().iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.d.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (this.c) {
            try {
                Iterator it3 = this.c.values().iterator();
                while (it3.hasNext()) {
                    if (it3.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.c.clear();
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
