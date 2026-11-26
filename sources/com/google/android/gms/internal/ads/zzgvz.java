package com.google.android.gms.internal.ads;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.bq;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvz {
    public static void a(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void b(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static void c(int i, String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(zzgwq.a(str, Integer.valueOf(i)));
    }

    public static void d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(zzgwq.a(str, Long.valueOf(j)));
    }

    public static void e(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        bq.f(zzgwq.a(str, obj));
    }

    public static void f(boolean z) {
        if (z) {
            return;
        }
        qr3.m();
    }

    public static void g(String str, boolean z) {
        if (z) {
            return;
        }
        bq.k(str);
    }

    public static void h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static void i(int i, int i2) {
        String strA;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strA = zzgwq.a("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    bq.f(qv2.o(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
                    return;
                }
                strA = zzgwq.a("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static void j(int i, int i2) {
        if (i < 0 || i > i2) {
            qr3.l(l(i, i2, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    public static void k(int i, int i2, int i3) {
        String strL;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strL = l(i, i3, "start index");
            } else {
                strL = (i2 < 0 || i2 > i3) ? l(i2, i3, "end index") : zzgwq.a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static String l(int i, int i2, String str) {
        if (i < 0) {
            return zzgwq.a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzgwq.a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        bq.f(qv2.o(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
        return null;
    }
}
