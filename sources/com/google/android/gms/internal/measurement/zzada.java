package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.h24;
import defpackage.my;
import defpackage.p64;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzada extends zzacj {
    public static final boolean b = p64.d;
    public h24 a;

    public static int b(int i) {
        return zn0.A(i, 9, 352) >>> 6;
    }

    public static int c(long j) {
        return my.f(9, 640, j) >>> 6;
    }

    public final void d() {
        if (z() > 0) {
            bq.k("Did not write as much data as expected.");
        } else {
            if (z() >= 0) {
                return;
            }
            bq.k("Wrote more data than expected.");
        }
    }

    public abstract void e(int i, int i2);

    public abstract void f(int i, int i2);

    public abstract void g(int i, int i2);

    public abstract void h(int i, int i2);

    public abstract void i(int i, long j);

    public abstract void j(int i, long j);

    public abstract void k(int i, boolean z);

    public abstract void l(int i, String str);

    public abstract void m(int i, zzacr zzacrVar);

    public abstract void n(zzacr zzacrVar);

    public abstract void o(int i, byte[] bArr);

    public abstract void p(int i, zzafc zzafcVar);

    public abstract void q(int i, zzacr zzacrVar);

    public abstract void r(zzafc zzafcVar);

    public abstract void s(byte b2);

    public abstract void t(int i);

    public abstract void u(int i);

    public abstract void v(int i);

    public abstract void w(long j);

    public abstract void x(long j);

    public abstract void y(String str);

    public abstract int z();
}
