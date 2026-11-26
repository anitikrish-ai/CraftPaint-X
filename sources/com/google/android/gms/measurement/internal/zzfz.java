package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbl;
import com.google.android.gms.internal.measurement.zzbn;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfz extends zzbl implements zzgb {
    public zzfz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void A3(long j, String str, String str2, String str3) {
        Parcel parcelG = G();
        parcelG.writeLong(j);
        parcelG.writeString(str);
        parcelG.writeString(str2);
        parcelG.writeString(str3);
        R(parcelG, 10);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void C3(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 18);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List I0(String str, String str2, String str3) {
        Parcel parcelG = G();
        parcelG.writeString(null);
        parcelG.writeString(str2);
        parcelG.writeString(str3);
        Parcel parcelR = r(parcelG, 17);
        ArrayList arrayListCreateTypedArrayList = parcelR.createTypedArrayList(zzah.CREATOR);
        parcelR.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void K4(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 4);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final String O2(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        Parcel parcelR = r(parcelG, 11);
        String string = parcelR.readString();
        parcelR.recycle();
        return string;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final byte[] P0(zzbh zzbhVar, String str) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzbhVar);
        parcelG.writeString(str);
        Parcel parcelR = r(parcelG, 9);
        byte[] bArrCreateByteArray = parcelR.createByteArray();
        parcelR.recycle();
        return bArrCreateByteArray;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void S0(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 25);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void T4(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 27);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List W4(String str, String str2, boolean z, zzr zzrVar) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        ClassLoader classLoader = zzbn.a;
        parcelG.writeInt(z ? 1 : 0);
        zzbn.b(parcelG, zzrVar);
        Parcel parcelR = r(parcelG, 14);
        ArrayList arrayListCreateTypedArrayList = parcelR.createTypedArrayList(zzpl.CREATOR);
        parcelR.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void Y(zzr zzrVar, zzoo zzooVar, zzgh zzghVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        zzbn.b(parcelG, zzooVar);
        zzbn.c(parcelG, zzghVar);
        R(parcelG, 29);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List a0(String str, String str2, String str3, boolean z) {
        Parcel parcelG = G();
        parcelG.writeString(null);
        parcelG.writeString(str2);
        parcelG.writeString(str3);
        ClassLoader classLoader = zzbn.a;
        parcelG.writeInt(z ? 1 : 0);
        Parcel parcelR = r(parcelG, 15);
        ArrayList arrayListCreateTypedArrayList = parcelR.createTypedArrayList(zzpl.CREATOR);
        parcelR.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void a5(zzbh zzbhVar, zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzbhVar);
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 1);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void c0(zzah zzahVar, zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzahVar);
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 12);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List c5(String str, String str2, zzr zzrVar) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.b(parcelG, zzrVar);
        Parcel parcelR = r(parcelG, 16);
        ArrayList arrayListCreateTypedArrayList = parcelR.createTypedArrayList(zzah.CREATOR);
        parcelR.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void j1(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 6);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void k5(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 20);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void l4(zzr zzrVar, Bundle bundle, zzge zzgeVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        zzbn.b(parcelG, bundle);
        zzbn.c(parcelG, zzgeVar);
        R(parcelG, 31);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void m1(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 26);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void n4(zzr zzrVar, zzaf zzafVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        zzbn.b(parcelG, zzafVar);
        R(parcelG, 30);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final zzao v4(zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzrVar);
        Parcel parcelR = r(parcelG, 21);
        zzao zzaoVar = (zzao) zzbn.a(parcelR, zzao.CREATOR);
        parcelR.recycle();
        return zzaoVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void x1(zzpl zzplVar, zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzplVar);
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 2);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void x4(Bundle bundle, zzr zzrVar) {
        Parcel parcelG = G();
        zzbn.b(parcelG, bundle);
        zzbn.b(parcelG, zzrVar);
        R(parcelG, 19);
    }
}
