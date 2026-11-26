package com.google.android.gms.measurement.internal;

import android.os.Looper;
import com.google.android.gms.internal.measurement.zzcl;
import defpackage.ar4;
import defpackage.gw0;
import defpackage.kq4;
import defpackage.tm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoc extends ar4 {
    public zzcl c;
    public boolean d;
    public final kq4 e;
    public final gw0 f;
    public final tm4 g;

    public zzoc(zzic zzicVar) {
        super(zzicVar);
        this.d = true;
        this.e = new kq4(this, 11);
        this.f = new gw0(this);
        this.g = new tm4(this);
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return false;
    }

    public final void g0() {
        c0();
        if (this.c == null) {
            this.c = new zzcl(Looper.getMainLooper());
        }
    }
}
