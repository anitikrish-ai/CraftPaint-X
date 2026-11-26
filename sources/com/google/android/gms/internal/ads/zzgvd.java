package com.google.android.gms.internal.ads;

import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.yu4;
import defpackage.z11;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvd extends k13 implements z11 {
    public k13 r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ zzgvb u;
    public final /* synthetic */ z11 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgvd(zzgvb zzgvbVar, z11 z11Var, d50 d50Var) {
        super(2, d50Var);
        this.u = zzgvbVar;
        this.v = z11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        zzgvd zzgvdVar = new zzgvd(this.u, this.v, d50Var);
        zzgvdVar.t = obj;
        return zzgvdVar;
    }

    @Override // defpackage.z11
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgvd) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Mutex mutex;
        int i = this.s;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            i80.n(((c60) this.t).getCoroutineContext());
            d02 d02Var = this.u.a;
            this.t = d02Var;
            this.r = (k13) this.v;
            this.s = 1;
            if (gs4.R(yu4.a, d02Var, this) != d60Var) {
                gs4.F(this).resumeWith(sc3.a);
            }
        } else {
            if (i != 1) {
                mutex = (Mutex) this.t;
                try {
                    i80.D(obj);
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    throw th;
                }
            }
            z11 z11Var = (z11) this.r;
            Mutex mutex2 = (Mutex) this.t;
            i80.D(obj);
            try {
                this.t = mutex2;
                this.r = null;
                this.s = 2;
                obj = hy3.w(z11Var, this);
                if (obj != d60Var) {
                    mutex = mutex2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                }
            } catch (Throwable th3) {
                th = th3;
                mutex = mutex2;
                Mutex.unlock$default(mutex, null, 1, null);
                throw th;
            }
        }
        return d60Var;
    }
}
