package com.google.android.gms.location;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.internal.location.a;
import com.google.android.gms.internal.location.zzbs;
import defpackage.hd4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbq> CREATOR = new zzbr();
    public final zzbs a;
    public final PendingIntent b;
    public final String c;

    public zzbq(ArrayList arrayList, PendingIntent pendingIntent, String str) {
        a aVar;
        if (arrayList == null) {
            hd4 hd4Var = zzbs.b;
            aVar = a.e;
        } else {
            hd4 hd4Var2 = zzbs.b;
            Object[] array = arrayList.toArray();
            int length = array.length;
            for (int i = 0; i < length; i++) {
                if (array[i] == null) {
                    StringBuilder sb = new StringBuilder(20);
                    sb.append("at index ");
                    sb.append(i);
                    throw new NullPointerException(sb.toString());
                }
            }
            aVar = length == 0 ? a.e : new a(length, array);
        }
        this.a = aVar;
        this.b = pendingIntent;
        this.c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.o(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        SafeParcelWriter.m(parcel, 3, this.c);
        SafeParcelWriter.s(parcel, iR);
    }
}
