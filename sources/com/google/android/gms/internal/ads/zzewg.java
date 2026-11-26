package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.qe1;
import defpackage.t74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewg implements zzfdv {
    public final zzeyj a;
    public final zzfmj b;
    public final Context c;
    public final zzcgh d;

    public zzewg(zzeyj zzeyjVar, zzfmj zzfmjVar, Context context, zzcgh zzcghVar) {
        this.a = zzeyjVar;
        this.b = zzfmjVar;
        this.c = context;
        this.d = zzcghVar;
    }

    public static final int b(int i, float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    public static final qe1 c(qe1 qe1Var, float f) {
        return f == 0.0f ? qe1.e : qe1.a((int) Math.ceil(qe1Var.a / f), (int) Math.ceil(qe1Var.b / f), (int) Math.ceil(qe1Var.c / f), (int) Math.ceil(qe1Var.d / f));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 com.google.android.gms.internal.ads.zzewh, still in use, count: 4, list:
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x0303: MOVE (r21v0 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:772)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x01a3: MOVE (r21v4 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:420)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x01c8: MOVE (r21v5 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:457)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x017e: MOVE (r21v7 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:383)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:468)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public final com.google.android.gms.internal.ads.zzewh a() {
        /*
            Method dump skipped, instruction units count: 1051
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzewg.a():com.google.android.gms.internal.ads.zzewh");
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.i(this.a.zza(), new t74(this, 4), zzcgv.h);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 7;
    }
}
