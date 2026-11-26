package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbmv> CREATOR = new zzbmw();
    public final int a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final int e;
    public final com.google.android.gms.ads.internal.client.zzfw f;
    public final boolean g;
    public final int h;
    public final int i;
    public final boolean j;
    public final int k;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzbmv(NativeAdOptions nativeAdOptions) {
        boolean z = nativeAdOptions.a;
        int i = nativeAdOptions.b;
        boolean z2 = nativeAdOptions.d;
        int i2 = nativeAdOptions.e;
        VideoOptions videoOptions = nativeAdOptions.f;
        this(4, z, i, z2, i2, videoOptions != null ? new com.google.android.gms.ads.internal.client.zzfw(videoOptions) : null, nativeAdOptions.g, nativeAdOptions.c, 0, false, 0);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    public static com.google.android.gms.ads.nativead.NativeAdOptions R(zzbmv zzbmvVar) {
        com.google.android.gms.ads.nativead.NativeAdOptions.Builder builder = new com.google.android.gms.ads.nativead.NativeAdOptions.Builder();
        if (zzbmvVar == null) {
            return new com.google.android.gms.ads.nativead.NativeAdOptions(builder);
        }
        int i = zzbmvVar.a;
        int i2 = 2;
        if (i == 2) {
            builder.e = zzbmvVar.e;
        } else {
            if (i != 3) {
                if (i == 4) {
                    builder.f = zzbmvVar.g;
                    builder.b = zzbmvVar.h;
                    int i3 = zzbmvVar.i;
                    builder.g = zzbmvVar.j;
                    builder.h = i3;
                    int i4 = zzbmvVar.k;
                    if (i4 == 0) {
                        i2 = 1;
                    } else if (i4 == 2) {
                        i2 = 3;
                    } else if (i4 != 1) {
                        i2 = 1;
                    }
                    builder.i = i2;
                }
            }
            com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzbmvVar.f;
            if (zzfwVar != null) {
                builder.d = new VideoOptions(zzfwVar);
            }
            builder.e = zzbmvVar.e;
        }
        builder.a = zzbmvVar.b;
        builder.c = zzbmvVar.d;
        return new com.google.android.gms.ads.nativead.NativeAdOptions(builder);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.a(parcel, 2, this.b);
        SafeParcelWriter.g(parcel, 3, this.c);
        SafeParcelWriter.a(parcel, 4, this.d);
        SafeParcelWriter.g(parcel, 5, this.e);
        SafeParcelWriter.l(parcel, 6, this.f, i);
        SafeParcelWriter.a(parcel, 7, this.g);
        SafeParcelWriter.g(parcel, 8, this.h);
        SafeParcelWriter.g(parcel, 9, this.i);
        SafeParcelWriter.a(parcel, 10, this.j);
        SafeParcelWriter.g(parcel, 11, this.k);
        SafeParcelWriter.s(parcel, iR);
    }

    public zzbmv(int i, boolean z, int i2, boolean z2, int i3, com.google.android.gms.ads.internal.client.zzfw zzfwVar, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.a = i;
        this.b = z;
        this.c = i2;
        this.d = z2;
        this.e = i3;
        this.f = zzfwVar;
        this.g = z3;
        this.h = i4;
        this.j = z4;
        this.i = i5;
        this.k = i6;
    }
}
