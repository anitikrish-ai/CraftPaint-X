package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.he;
import defpackage.l35;
import defpackage.p25;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdk implements Callable {
    public final zzbcr a;
    public final zzayj b;

    public zzbdk(zzbcr zzbcrVar, zzayj zzayjVar) {
        this.a = zzbcrVar;
        this.b = zzayjVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        zzbcr zzbcrVar = this.a;
        zzbbr zzbbrVar = zzbcrVar.j;
        if ((zzbbrVar != null ? zzbbrVar.a : zzbcrVar.i) != null) {
            (zzbbrVar != null ? zzbbrVar.a : zzbcrVar.i).get();
        }
        zzazk zzazkVarB = zzbcrVar.b();
        if (zzazkVarB == null) {
            return null;
        }
        try {
            zzayj zzayjVar = this.b;
            synchronized (zzayjVar) {
                try {
                    byte[] bArrI = zzazkVarB.i();
                    zzigm zzigmVar = zzigm.b;
                    int i = p25.a;
                    zzigm zzigmVar2 = zzigm.c;
                    int length = bArrI.length;
                    zzayjVar.k();
                    try {
                        try {
                            l35.b.a(zzayjVar.b.getClass()).d(zzayjVar.b, bArrI, 0, length, new he(zzigmVar2));
                        } catch (zzihu e) {
                            throw e;
                        }
                    } catch (IOException e2) {
                        cz3.k("Reading from byte array should not throw IOException.", e2);
                    } catch (IndexOutOfBoundsException unused) {
                        cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        } catch (zzihu | NullPointerException unused2) {
            return null;
        }
    }
}
