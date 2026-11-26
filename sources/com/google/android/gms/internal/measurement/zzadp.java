package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzadp;
import com.google.android.gms.internal.measurement.zzadu;
import defpackage.bq;
import defpackage.cz3;
import defpackage.d64;
import defpackage.he;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class zzadp<MessageType extends zzadu<MessageType, BuilderType>, BuilderType extends zzadp<MessageType, BuilderType>> extends zzaca<MessageType, BuilderType> {
    public final zzadu a;
    public zzadu b;

    public zzadp(zzadu zzaduVar) {
        this.a = zzaduVar;
        if (zzaduVar.m()) {
            bq.f("Default instance must be immutable.");
            throw null;
        }
        this.b = zzaduVar.o();
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    public final zzadu G() {
        boolean zM = this.b.m();
        zzadu zzaduVar = this.b;
        if (!zM) {
            return zzaduVar;
        }
        zzaduVar.getClass();
        d64.c.a(zzaduVar.getClass()).a(zzaduVar);
        zzaduVar.n();
        return this.b;
    }

    @Override // com.google.android.gms.internal.measurement.zzafd
    public final boolean c() {
        return zzadu.v(this.b, false);
    }

    public final void k() {
        if (this.b.m()) {
            return;
        }
        zzadu zzaduVarO = this.a.o();
        d64.c.a(zzaduVarO.getClass()).b(zzaduVarO, this.b);
        this.b = zzaduVarO;
    }

    @Override // com.google.android.gms.internal.measurement.zzaca
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final zzadp j() {
        zzadp zzadpVar = (zzadp) this.a.x(5);
        boolean zM = this.b.m();
        zzadu zzaduVar = this.b;
        if (zM) {
            zzaduVar.getClass();
            d64.c.a(zzaduVar.getClass()).a(zzaduVar);
            zzaduVar.n();
            zzaduVar = this.b;
        }
        zzadpVar.b = zzaduVar;
        return zzadpVar;
    }

    public final zzadu m() {
        boolean zM = this.b.m();
        zzadu zzaduVar = this.b;
        if (zM) {
            zzaduVar.getClass();
            d64.c.a(zzaduVar.getClass()).a(zzaduVar);
            zzaduVar.n();
            zzaduVar = this.b;
        }
        zzaduVar.getClass();
        if (zzadu.v(zzaduVar, true)) {
            return zzaduVar;
        }
        throw new zzafy();
    }

    public final void n(zzadu zzaduVar) {
        zzadu zzaduVar2 = this.a;
        if (zzaduVar2.equals(zzaduVar)) {
            return;
        }
        if (!this.b.m()) {
            zzadu zzaduVarO = zzaduVar2.o();
            d64.c.a(zzaduVarO.getClass()).b(zzaduVarO, this.b);
            this.b = zzaduVarO;
        }
        zzadu zzaduVar3 = this.b;
        d64.c.a(zzaduVar3.getClass()).b(zzaduVar3, zzaduVar);
    }

    public final void o(byte[] bArr, int i, zzadf zzadfVar) throws zzaeh {
        if (!this.b.m()) {
            zzadu zzaduVarO = this.a.o();
            d64.c.a(zzaduVarO.getClass()).b(zzaduVarO, this.b);
            this.b = zzaduVarO;
        }
        try {
            d64.c.a(this.b.getClass()).d(this.b, bArr, 0, i, new he(zzadfVar));
        } catch (zzaeh e) {
            throw e;
        } catch (IOException e2) {
            cz3.k("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
