package com.google.android.gms.dynamite;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends zza implements IInterface {
    public final IObjectWrapper R(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelG = G();
        zzc.b(parcelG, objectWrapper);
        parcelG.writeString(str);
        parcelG.writeInt(i);
        return a54.g(r(parcelG, 2));
    }

    public final IObjectWrapper Z(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelG = G();
        zzc.b(parcelG, objectWrapper);
        parcelG.writeString(str);
        parcelG.writeInt(i);
        return a54.g(r(parcelG, 4));
    }

    public final IObjectWrapper d0(ObjectWrapper objectWrapper, String str, int i, ObjectWrapper objectWrapper2) {
        Parcel parcelG = G();
        zzc.b(parcelG, objectWrapper);
        parcelG.writeString(str);
        parcelG.writeInt(i);
        zzc.b(parcelG, objectWrapper2);
        return a54.g(r(parcelG, 8));
    }
}
