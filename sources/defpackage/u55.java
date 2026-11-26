package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznl;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class u55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzlj b;
    public final /* synthetic */ AtomicReference c;

    public u55(zzlj zzljVar, AtomicReference atomicReference, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = zzljVar;
                this.c = atomicReference;
                break;
            default:
                this.c = atomicReference;
                Objects.requireNonNull(zzljVar);
                this.b = zzljVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AtomicReference atomicReference = this.c;
                synchronized (atomicReference) {
                    try {
                        try {
                            zzic zzicVar = (zzic) this.b.a;
                            atomicReference.set(Long.valueOf(zzicVar.d.k0(zzicVar.o().i0(), zzfy.c0)));
                            this.c.notify();
                        } catch (Throwable th) {
                            this.c.notify();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            default:
                zzlj zzljVar = this.b;
                d05 d05Var = ((zzic) zzljVar.a).e;
                zzic.h(d05Var);
                Bundle bundleA = d05Var.n.a();
                zznl zznlVarM = ((zzic) zzljVar.a).m();
                AtomicReference atomicReference2 = this.c;
                zznlVarM.c0();
                zznlVarM.d0();
                zznlVarM.q0(new yt(18, zznlVarM, atomicReference2, zznlVarM.s0(false), bundleA, false));
                return;
        }
    }
}
