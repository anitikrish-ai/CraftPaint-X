package com.google.android.gms.measurement.internal;

import defpackage.bd4;
import defpackage.co4;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfx {
    public static final Object f = new Object();
    public final String a;
    public final bd4 b;
    public final Object c;
    public final Object d = new Object();
    public volatile Object e = null;

    public /* synthetic */ zzfx(String str, Object obj, bd4 bd4Var) {
        this.a = str;
        this.c = obj;
        this.b = bd4Var;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (co4.k == null) {
            return this.c;
        }
        synchronized (f) {
            try {
                if (zzae.a()) {
                    return this.e == null ? this.c : this.e;
                }
                try {
                    Iterator it = zzfy.a.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        zzfx zzfxVar = (zzfx) it.next();
                        if (zzae.a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            bd4 bd4Var = zzfxVar.b;
                            if (bd4Var != null) {
                                objZza = bd4Var.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f) {
                            zzfxVar.e = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                bd4 bd4Var2 = this.b;
                if (bd4Var2 != null) {
                    try {
                        return bd4Var2.zza();
                    } catch (IllegalStateException | SecurityException unused3) {
                    }
                }
                return this.c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
