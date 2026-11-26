package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjr extends zzau {
    public final int c;
    public final String d;
    public final int e;
    public final zzv f;
    public final int g;
    public final zzxt h;
    public final boolean i;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzjr(int i, Exception exc, int i2, String str, int i3, zzv zzvVar, int i4, zzxt zzxtVar, boolean z) {
        String str2;
        int i5;
        String strL;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strL = "Source error";
        } else if (i != 1) {
            strL = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(zzvVar);
            String str4 = zzfq.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    qr3.m();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + qv2.k(String.valueOf(str).length() + 14, 9, String.valueOf(i3)) + 19);
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            strL = ve1.l(sb, strValueOf, ", format_supported=", str3);
        }
        this(TextUtils.isEmpty(null) ? strL : strL.concat(": null"), exc, i2, i, str2, i5, zzvVar, i4, zzxtVar, SystemClock.elapsedRealtime(), z);
    }

    public static zzjr a(RuntimeException runtimeException, int i) {
        return new zzjr(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    public final zzjr b(zzxt zzxtVar) {
        String message = getMessage();
        String str = zzfq.a;
        return new zzjr(message, getCause(), this.a, this.c, this.d, this.e, this.f, this.g, zzxtVar, this.b, this.i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzjr(String str, Throwable th, int i, int i2, String str2, int i3, zzv zzvVar, int i4, zzxt zzxtVar, long j, boolean z) {
        int i5;
        boolean z2;
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        if (!z) {
            i5 = i2;
            z2 = true;
        } else if (i2 == 1) {
            i5 = 1;
            z2 = true;
        } else {
            i5 = i2;
            z2 = false;
        }
        zzgvz.a(z2);
        zzgvz.a(th != null);
        this.c = i5;
        this.d = str2;
        this.e = i3;
        this.f = zzvVar;
        this.g = i4;
        this.h = zzxtVar;
        this.i = z;
    }
}
