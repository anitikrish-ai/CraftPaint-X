package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzc> CREATOR = new zzb();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Intent h;
    public final zzaa i;
    public final boolean j;
    public final Bundle k;

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = intent;
        this.i = (zzaa) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder));
        this.j = z;
        this.k = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.m(parcel, 3, this.b);
        SafeParcelWriter.m(parcel, 4, this.c);
        SafeParcelWriter.m(parcel, 5, this.d);
        SafeParcelWriter.m(parcel, 6, this.e);
        SafeParcelWriter.m(parcel, 7, this.f);
        SafeParcelWriter.m(parcel, 8, this.g);
        SafeParcelWriter.l(parcel, 9, this.h, i);
        SafeParcelWriter.f(parcel, 10, new ObjectWrapper(this.i));
        SafeParcelWriter.a(parcel, 11, this.j);
        SafeParcelWriter.b(parcel, 12, this.k);
        SafeParcelWriter.s(parcel, iR);
    }

    public zzc(Intent intent, zzaa zzaaVar) {
        this(null, null, null, null, null, null, null, intent, new ObjectWrapper(zzaaVar), false, new Bundle());
    }

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, zzaa zzaaVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, new ObjectWrapper(zzaaVar), false, new Bundle());
    }
}
