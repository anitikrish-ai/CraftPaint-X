package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import defpackage.kg4;
import defpackage.mo4;
import defpackage.tm4;
import defpackage.xa4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfw {
    public final tm4 a;
    public final zzea b;
    public final zzea c;
    public boolean d;
    public boolean e;

    public zzfw(Context context, Looper looper, zzfj zzfjVar) {
        this.a = new tm4(context.getApplicationContext(), 11);
        this.b = zzfjVar.a(looper, null);
        this.c = zzfjVar.a(Looper.getMainLooper(), null);
    }

    public final void a(boolean z) {
        if (this.e == z) {
            return;
        }
        this.e = z;
        if (this.d) {
            b(true, z);
        }
    }

    public final void b(boolean z, boolean z2) {
        zzea zzeaVar = this.b;
        if (z && z2) {
            zzeaVar.n(new mo4(1, this, z, z2));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.c.m(new kg4(13, this, atomicBoolean));
        zzeaVar.n(new xa4(this, atomicBoolean, z, z2));
    }
}
