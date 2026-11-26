package com.google.android.gms.internal.measurement;

import defpackage.d64;
import defpackage.e44;
import defpackage.g64;
import defpackage.lm;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzacd implements zzafj {
    static {
        zzadf zzadfVar = zzadf.b;
        int i = e44.a;
    }

    @Override // com.google.android.gms.internal.measurement.zzafj
    public final zzadu a(InputStream inputStream, zzadf zzadfVar) throws zzaeh {
        zzacv zzacvVarH = zzacv.h(inputStream, 4096);
        int i = zzadu.zzd;
        zzadu zzaduVarO = ((zzadq) this).a.o();
        try {
            g64 g64VarA = d64.c.a(zzaduVarO.getClass());
            lm lmVar = zzacvVarH.c;
            if (lmVar == null) {
                lmVar = new lm(zzacvVarH);
            }
            g64VarA.e(zzaduVarO, lmVar, zzadfVar);
            g64VarA.a(zzaduVarO);
            zzacvVarH.m(0);
            if (zzadu.v(zzaduVarO, true)) {
                return zzaduVarO;
            }
            throw new zzafy().a();
        } catch (zzaeh e) {
            if (e.a) {
                throw new zzaeh(e.getMessage(), e);
            }
            throw e;
        } catch (zzafy e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzaeh) {
                throw ((zzaeh) e3.getCause());
            }
            throw new zzaeh(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzaeh) {
                throw ((zzaeh) e4.getCause());
            }
            throw e4;
        }
    }
}
