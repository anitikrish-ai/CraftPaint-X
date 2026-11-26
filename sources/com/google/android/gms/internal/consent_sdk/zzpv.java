package com.google.android.gms.internal.consent_sdk;

import defpackage.my;
import defpackage.wb5;
import defpackage.xb5;
import defpackage.yo4;
import defpackage.zb5;
import defpackage.zn0;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpv extends zzpe {
    public static final Logger b = Logger.getLogger(zzpv.class.getName());
    public static final boolean c = wb5.e;
    public yo4 a;

    public static int b(String str) {
        int length;
        try {
            length = zb5.b(str);
        } catch (xb5 unused) {
            length = str.getBytes(zzqs.a).length;
        }
        return c(length) + length;
    }

    public static int c(int i) {
        return zn0.A(i, 9, 352) >>> 6;
    }

    public static int d(long j) {
        return my.f(9, 640, j) >>> 6;
    }

    public final void e(String str, xb5 xb5Var) throws zzps {
        b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) xb5Var);
        byte[] bytes = str.getBytes(zzqs.a);
        try {
            int length = bytes.length;
            x(length);
            a(length, bytes);
        } catch (IndexOutOfBoundsException e) {
            throw new zzps(e);
        }
    }

    public abstract void f(byte b2);

    public abstract void g(int i, boolean z);

    public abstract void h(int i, byte[] bArr);

    public abstract void i(int i, zzpm zzpmVar);

    public abstract void j(zzpm zzpmVar);

    public abstract void k(int i, int i2);

    public abstract void l(int i);

    public abstract void m(int i, long j);

    public abstract void n(long j);

    public abstract void o(int i, int i2);

    public abstract void p(int i);

    public abstract void q(zzrq zzrqVar);

    public abstract void r(int i, zzrq zzrqVar);

    public abstract void s(int i, zzpm zzpmVar);

    public abstract void t(int i, String str);

    public abstract void u(String str);

    public abstract void v(int i, int i2);

    public abstract void w(int i, int i2);

    public abstract void x(int i);

    public abstract void y(int i, long j);

    public abstract void z(long j);
}
