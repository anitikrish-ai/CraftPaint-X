package com.google.android.gms.internal.measurement;

import defpackage.tf2;
import defpackage.yt;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwz implements Runnable {
    public final /* synthetic */ tf2 a;
    public final /* synthetic */ zzws b;
    public final /* synthetic */ yt c;

    public zzwz(tf2 tf2Var, zzws zzwsVar, yt ytVar) {
        this.a = tf2Var;
        this.b = zzwsVar;
        this.c = ytVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((zzxe) this.a.a) != null) {
            throw null;
        }
        yt ytVar = this.c;
        zzwq zzwqVarC = zzvy.c();
        zzws zzwsVarB = zzvy.b(zzwqVarC, this.b);
        try {
            ytVar.run();
            zzvy.b(zzwqVarC, zzwsVarB);
        } catch (Throwable th) {
            try {
                zzvu.a(th);
                throw th;
            } catch (Throwable th2) {
                zzvy.b(zzwqVarC, zzwsVarB);
                throw th2;
            }
        }
    }

    public final String toString() {
        yt ytVar = this.c;
        StringBuilder sb = new StringBuilder(ytVar.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(ytVar);
        sb.append("]");
        return sb.toString();
    }
}
