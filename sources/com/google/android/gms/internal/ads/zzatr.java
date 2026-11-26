package com.google.android.gms.internal.ads;

import android.os.Handler;
import defpackage.fp0;
import defpackage.p21;
import defpackage.p30;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatr {
    public final fp0 a;

    public zzatr(Handler handler) {
        this.a = new fp0(this, handler);
    }

    public final void a(zzaua zzauaVar, zzaug zzaugVar, p21 p21Var) {
        synchronized (zzauaVar.e) {
            zzauaVar.i = true;
        }
        zzauaVar.a("post-response");
        this.a.b.post(new p30(15, zzauaVar, zzaugVar, p21Var));
    }
}
