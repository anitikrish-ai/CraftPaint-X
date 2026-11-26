package com.google.android.gms.ads;

import android.content.Context;
import android.util.DisplayMetrics;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.bq;
import defpackage.my;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class AdSize {
    public static final AdSize h = new AdSize(320, 50, "320x50_mb");
    public static final AdSize i;
    public static final AdSize j;
    public static final AdSize k;
    public final int a;
    public final int b;
    public final String c;
    public boolean d;
    public int e;
    public boolean f;
    public int g;

    static {
        new AdSize(468, 60, "468x60_as");
        new AdSize(320, 100, "320x100_as");
        i = new AdSize(728, 90, "728x90_as");
        new AdSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE, "300x250_as");
        new AdSize(160, POBVastError.GENERAL_COMPANION_AD_ERROR, "160x600_as");
        new AdSize(-1, -2, "smart_banner");
        j = new AdSize(-3, -4, "fluid");
        k = new AdSize(0, 0, "invalid");
        new AdSize(50, 50, "50x50_mb");
    }

    public AdSize(int i2, int i3, String str) {
        if (i2 < 0 && i2 != -1 && i2 != -3) {
            bq.f(qv2.o(new StringBuilder(String.valueOf(i2).length() + 26), i2, "Invalid width for AdSize: "));
            throw null;
        }
        if (i3 < 0 && i3 != -2 && i3 != -4) {
            bq.f(qv2.o(new StringBuilder(String.valueOf(i3).length() + 27), i3, "Invalid height for AdSize: "));
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = str;
    }

    public static int a() {
        throw null;
    }

    public static int c() {
        throw null;
    }

    public final int b(Context context) {
        int i2;
        int i3 = this.b;
        if (i3 == -4 || i3 == -3) {
            return -1;
        }
        if (i3 != -2) {
            zzf zzfVar = zzay.g.a;
            return zzf.b(context, i3);
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.heightPixels;
        float f2 = displayMetrics.density;
        int i4 = (int) (f / f2);
        if (i4 <= 400) {
            i2 = 32;
        } else {
            i2 = i4 <= 720 ? 50 : 90;
        }
        return (int) (i2 * f2);
    }

    public final int d(Context context) {
        int i2 = this.a;
        if (i2 == -3) {
            return -1;
        }
        if (i2 == -1) {
            return context.getResources().getDisplayMetrics().widthPixels;
        }
        zzf zzfVar = zzay.g.a;
        return zzf.b(context, i2);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AdSize)) {
            return false;
        }
        AdSize adSize = (AdSize) obj;
        return this.a == adSize.a && this.b == adSize.b && this.c.equals(adSize.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AdSize(int i2, int i3) {
        String strValueOf;
        if (i2 == -1) {
            strValueOf = "FULL";
        } else {
            strValueOf = String.valueOf(i2);
        }
        String strValueOf2 = i3 == -2 ? "AUTO" : String.valueOf(i3);
        this(i2, i3, my.p(new StringBuilder(String.valueOf(strValueOf2).length() + String.valueOf(strValueOf).length() + 1 + 3), strValueOf, "x", strValueOf2, "_as"));
    }
}
