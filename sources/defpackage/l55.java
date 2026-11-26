package defpackage;

import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzls;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzoo;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class l55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ zzlj c;

    public l55(zzlj zzljVar, AtomicReference atomicReference, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = atomicReference;
                Objects.requireNonNull(zzljVar);
                this.c = zzljVar;
                break;
            case 2:
                this.c = zzljVar;
                this.b = atomicReference;
                break;
            default:
                this.b = atomicReference;
                Objects.requireNonNull(zzljVar);
                this.c = zzljVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AtomicReference atomicReference = this.b;
                synchronized (atomicReference) {
                    try {
                        try {
                            zzic zzicVar = (zzic) this.c.a;
                            atomicReference.set(Boolean.valueOf(zzicVar.d.n0(zzicVar.o().i0(), zzfy.a0)));
                            this.b.notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.b.notify();
                        throw th2;
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzic zzicVar2 = (zzic) this.c.a;
                            atomicReference2.set(Integer.valueOf(zzicVar2.d.l0(zzicVar2.o().i0(), zzfy.d0)));
                            this.b.notify();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        this.b.notify();
                        throw th4;
                    }
                }
                return;
            default:
                zznl zznlVarM = ((zzic) this.c.a).m();
                zzoo zzooVarR = zzoo.R(zzls.SGTM_CLIENT);
                AtomicReference atomicReference3 = this.b;
                zznlVarM.c0();
                zznlVarM.d0();
                zznlVarM.q0(new yt(19, zznlVarM, atomicReference3, zznlVarM.s0(false), zzooVarR, false));
                return;
        }
    }
}
