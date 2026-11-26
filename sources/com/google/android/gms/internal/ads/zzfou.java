package com.google.android.gms.internal.ads;

import defpackage.az4;
import defpackage.g24;
import defpackage.pz4;
import defpackage.tm4;
import defpackage.yo4;
import defpackage.z34;
import defpackage.zp4;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfou {
    public final r a;
    public final yo4 b;
    public zzfpa d;
    public int e = 1;
    public final ArrayDeque c = new ArrayDeque();

    public zzfou(r rVar, zzfnu zzfnuVar, yo4 yo4Var) {
        this.a = rVar;
        this.b = yo4Var;
        zzfnuVar.a = new g24(this, 28);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[Catch: all -> 0x002a, DONT_GENERATE, TRY_ENTER, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0013, B:7:0x0023, B:12:0x002d, B:16:0x0034, B:21:0x003b, B:23:0x0043, B:25:0x004b, B:27:0x0051, B:28:0x0057, B:35:0x0074, B:33:0x0071, B:42:0x007d, B:43:0x007e, B:44:0x008f, B:46:0x00a8, B:51:0x00ad, B:18:0x0037, B:56:0x00b2, B:13:0x002e, B:29:0x0058, B:31:0x0062, B:45:0x0090), top: B:63:0x0001, inners: #0, #1, #3 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void a() {
        zzfos zzfosVar;
        Object[] objArr;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x7)).booleanValue() && !com.google.android.gms.ads.internal.zzt.C.h.g().E1().j) {
            this.c.clear();
            return;
        }
        synchronized (this) {
            boolean z = false;
            Object[] objArr2 = 0;
            if ((this.d == null) != false) {
                while (true) {
                    ArrayDeque arrayDeque = this.c;
                    if (!arrayDeque.isEmpty()) {
                        zzfosVar = (zzfos) arrayDeque.pollFirst();
                        if (zzfosVar == null) {
                            break;
                        }
                        if (zzfosVar.zzb() != null) {
                            r rVar = this.a;
                            zzfoi zzfoiVarZzb = zzfosVar.zzb();
                            synchronized (rVar) {
                                zp4 zp4Var = (zp4) rVar.a.get(zzfoiVarZzb);
                                if (zp4Var != null) {
                                    zzfof zzfofVar = rVar.b;
                                    zp4Var.a();
                                    objArr = zp4Var.a.size() < zzfofVar.e;
                                }
                                throw th;
                            }
                            if (objArr != false) {
                                break;
                            }
                        }
                    }
                }
                zzfpa zzfpaVar = new zzfpa(this.a, this.b, zzfosVar);
                this.d = zzfpaVar;
                tm4 tm4Var = new tm4(this, zzfosVar, z, 7);
                synchronized (zzfpaVar) {
                    az4 az4VarH = zzheh.h(zzfpaVar.b, z34.n, zzfosVar.zza());
                    az4VarH.a(new pz4((int) (objArr2 == true ? 1 : 0), (Object) az4VarH, (Object) tm4Var), zzfosVar.zza());
                }
            }
        }
    }
}
