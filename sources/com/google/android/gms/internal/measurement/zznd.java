package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.cq;
import defpackage.cz3;
import defpackage.e44;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zznd {
    public static final zznd c = new zznd(zzmw.b, zzmq.F());
    public final zzmw a;
    public final zzmq b;

    public zznd(zzmw zzmwVar, zzmq zzmqVar) {
        zzmwVar.getClass();
        this.a = zzmwVar;
        this.b = zzmqVar;
    }

    public static zznd a(zzacv zzacvVar, boolean z) throws zzaeh {
        zzmw zzmwVarA;
        int iC = zzacvVar.C();
        if (iC > 1) {
            cz3.q(a54.j(new StringBuilder(String.valueOf(iC).length() + 44), "Unsupported version: ", iC, ". Current version is: 1"));
            return null;
        }
        zzacvVar.C();
        int iA = zzacvVar.a(zzacvVar.A());
        zzadf zzadfVar = zzadf.b;
        int i = e44.a;
        zzmq zzmqVarE = zzmq.E(zzacvVar, zzadf.c);
        zzacvVar.b(iA);
        zzmu zzmuVar = new zzmu();
        Inflater inflater = zzmuVar.a;
        try {
            if (z) {
                int iA2 = zzacvVar.a(zzacvVar.A());
                int iC2 = zzacvVar.c();
                try {
                    zzmwVarA = zzmw.a(zzacv.h(new InflaterInputStream(new cq(zzmuVar, zzacvVar), inflater, iC2 < 0 ? 4096 : Math.min(iC2, 4096)), 4096));
                    inflater.reset();
                    if (zzacvVar.c() != 0) {
                        throw new zzaeh("Unexpected bytes remaining after FlagsBlob parsing.");
                    }
                    zzacvVar.b(iA2);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(zzacvVar.z());
                try {
                    zzmwVarA = zzmw.a(zzacv.h(new cq(zzmuVar, 2), 4096));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            zzmuVar.close();
            return new zznd(zzmwVarA, zzmqVarE);
        } catch (Throwable th3) {
            try {
                zzmuVar.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }
}
