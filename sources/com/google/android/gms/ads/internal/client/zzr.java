package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new zzs();
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    public final int f;
    public final zzr[] g;
    public final boolean h;
    public final boolean i;
    public boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;

    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    public zzr(Context context, AdSize[] adSizeArr) {
        int i;
        int i2;
        String string;
        int dimensionPixelSize;
        AdSize adSize = adSizeArr[0];
        this.d = false;
        int i3 = adSize.a;
        int i4 = adSize.b;
        boolean z = i3 == -3 && i4 == -4;
        this.i = z;
        this.m = false;
        boolean z2 = adSize.d;
        this.n = z2;
        boolean z3 = adSize.f;
        this.o = z3;
        this.p = false;
        if (z) {
            AdSize adSize2 = AdSize.h;
            this.e = adSize2.a;
            i4 = adSize2.b;
            this.b = i4;
        } else if (z2) {
            this.e = i3;
            i4 = adSize.e;
            this.b = i4;
        } else if (z3) {
            this.e = i3;
            i4 = adSize.g;
            this.b = i4;
        } else {
            this.e = i3;
            this.b = i4;
        }
        boolean z4 = this.e == -1;
        boolean z5 = i4 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z4) {
            com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.g.a;
            if (context.getResources().getConfiguration().orientation != 2) {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.f = dimensionPixelSize;
            } else {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i5 = displayMetrics3.heightPixels;
                        int i6 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i7 = displayMetrics3.heightPixels;
                        int i8 = displayMetrics3.widthPixels;
                        if (i7 == i5 && i8 == i6) {
                            int i9 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", "android");
                            dimensionPixelSize = i9 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.f = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.f = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.f = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.f = dimensionPixelSize;
                }
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i = (int) d;
            if (d - ((double) i) >= 0.01d) {
                i++;
            }
        } else {
            i = this.e;
            com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzay.g.a;
            this.f = com.google.android.gms.ads.internal.util.client.zzf.r(displayMetrics, i);
        }
        if (z5) {
            int i10 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i2 = i10 <= 400 ? 32 : i10 <= 720 ? 50 : 90;
        } else {
            i2 = this.b;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar3 = zzay.g.a;
        this.c = com.google.android.gms.ads.internal.util.client.zzf.r(displayMetrics, i2);
        if (z4 || z5) {
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + a54.a(i, 1) + 3);
            sb.append(i);
            sb.append("x");
            sb.append(i2);
            sb.append("_as");
            this.a = sb.toString();
        } else {
            if (z2 || z3) {
                int i11 = this.e;
                int i12 = this.b;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i12).length() + a54.a(i11, 1) + 3);
                sb2.append(i11);
                sb2.append("x");
                sb2.append(i12);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z) {
                string = "320x50_mb";
            } else {
                this.a = adSize.c;
            }
            this.a = string;
        }
        int length = adSizeArr.length;
        if (length > 1) {
            this.g = new zzr[length];
            for (int i13 = 0; i13 < adSizeArr.length; i13++) {
                this.g[i13] = new zzr(context, adSizeArr[i13]);
            }
        } else {
            this.g = null;
        }
        this.h = false;
        this.j = false;
    }

    public static zzr R() {
        return new zzr("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    public static zzr S() {
        return new zzr("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.g(parcel, 3, this.b);
        SafeParcelWriter.g(parcel, 4, this.c);
        SafeParcelWriter.a(parcel, 5, this.d);
        SafeParcelWriter.g(parcel, 6, this.e);
        SafeParcelWriter.g(parcel, 7, this.f);
        SafeParcelWriter.p(parcel, 8, this.g, i);
        SafeParcelWriter.a(parcel, 9, this.h);
        SafeParcelWriter.a(parcel, 10, this.i);
        SafeParcelWriter.a(parcel, 11, this.j);
        SafeParcelWriter.a(parcel, 12, this.k);
        SafeParcelWriter.a(parcel, 13, this.l);
        SafeParcelWriter.a(parcel, 14, this.m);
        SafeParcelWriter.a(parcel, 15, this.n);
        SafeParcelWriter.a(parcel, 16, this.o);
        SafeParcelWriter.a(parcel, 17, this.p);
        SafeParcelWriter.s(parcel, iR);
    }

    public zzr(String str, int i, int i2, boolean z, int i3, int i4, zzr[] zzrVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = i3;
        this.f = i4;
        this.g = zzrVarArr;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = z6;
        this.m = z7;
        this.n = z8;
        this.o = z9;
        this.p = z10;
    }

    public zzr() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public zzr(Context context, AdSize adSize) {
        this(context, new AdSize[]{adSize});
    }
}
