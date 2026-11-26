package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.android.billingclient.api.h;
import com.android.billingclient.api.i;
import com.pubmatic.sdk.common.POBError;
import defpackage.af4;
import defpackage.of4;
import defpackage.uf4;
import defpackage.we4;

/* JADX INFO: loaded from: classes.dex */
public final class zzap extends zzau implements zzar {
    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle E2(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        parcelR.writeString(str3);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void I4(String str, Bundle bundle, h hVar) {
        Parcel parcelR = r();
        parcelR.writeInt(25);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(hVar);
        Z(parcelR, 2101);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle L0(Bundle bundle, String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeInt(9);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 12);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void P3(String str, Bundle bundle, uf4 uf4Var) {
        Parcel parcelR = r();
        parcelR.writeInt(24);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(uf4Var);
        Z(parcelR, 1701);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void T0(Bundle bundle, zzab zzabVar) {
        Parcel parcelR = r();
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(zzabVar.asBinder());
        Z(parcelR, POBError.AD_ALREADY_SHOWN);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int V4(int i, String str, String str2, Bundle bundle) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 10);
        int i3 = parcelG.readInt();
        parcelG.recycle();
        return i3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle X4(String str, String str2, String str3) {
        Parcel parcelR = r();
        parcelR.writeInt(3);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        parcelR.writeString(str3);
        parcelR.writeString(null);
        Parcel parcelG = G(parcelR, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle Y4(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeInt(1);
        bundle2.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int c1(int i, String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        Parcel parcelG = G(parcelR, 1);
        int i2 = parcelG.readInt();
        parcelG.recycle();
        return i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void c3(String str, Bundle bundle, i iVar) {
        Parcel parcelR = r();
        parcelR.writeInt(12);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(iVar);
        R(parcelR, 1201);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void g0(int i, String str, Bundle bundle, zzah zzahVar) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(zzahVar.asBinder());
        Z(parcelR, 1901);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void g3(String str, Bundle bundle, com.android.billingclient.api.e eVar) {
        Parcel parcelR = r();
        parcelR.writeInt(18);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(eVar);
        R(parcelR, 1301);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void h4(String str, Bundle bundle, we4 we4Var) {
        Parcel parcelR = r();
        parcelR.writeInt(21);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(we4Var);
        Z(parcelR, 1501);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int i(String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeInt(3);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        Parcel parcelG = G(parcelR, 5);
        int i = parcelG.readInt();
        parcelG.recycle();
        return i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle k3(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        parcelR.writeString(str3);
        parcelR.writeString(null);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void p2(int i, String str, Bundle bundle, zzad zzadVar) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        int i2 = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(zzadVar.asBinder());
        Z(parcelR, 1601);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle r3(String str, String str2, String str3) {
        Parcel parcelR = r();
        parcelR.writeInt(3);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        parcelR.writeString(str3);
        Parcel parcelG = G(parcelR, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle u2(Bundle bundle, String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeInt(9);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        Parcel parcelG = G(parcelR, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.a(parcelG);
        parcelG.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void w1(String str, Bundle bundle, of4 of4Var) {
        Parcel parcelR = r();
        parcelR.writeInt(21);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(of4Var);
        Z(parcelR, 1401);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void z3(String str, Bundle bundle, af4 af4Var) {
        Parcel parcelR = r();
        parcelR.writeInt(22);
        parcelR.writeString(str);
        int i = zzaw.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        parcelR.writeStrongBinder(af4Var);
        Z(parcelR, 1801);
    }
}
