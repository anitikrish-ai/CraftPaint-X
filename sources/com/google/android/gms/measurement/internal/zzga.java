package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzbm;
import com.google.android.gms.internal.measurement.zzbn;
import defpackage.h45;
import defpackage.kb4;
import defpackage.vu4;
import defpackage.y95;
import defpackage.zg4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzga extends zzbm implements zzgb {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        List list;
        ArrayList arrayList = null;
        zzge zzgcVar = null;
        zzgh zzgfVar = null;
        switch (i) {
            case 1:
                zzbh zzbhVar = (zzbh) zzbn.a(parcel, zzbh.CREATOR);
                zzr zzrVar = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).a5(zzbhVar, zzrVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzpl zzplVar = (zzpl) zzbn.a(parcel, zzpl.CREATOR);
                zzr zzrVar2 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).x1(zzplVar, zzrVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
            default:
                return false;
            case 4:
                zzr zzrVar3 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).K4(zzrVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                zzbh zzbhVar2 = (zzbh) zzbn.a(parcel, zzbh.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                zzbn.d(parcel);
                zzjd zzjdVar = (zzjd) this;
                Preconditions.h(zzbhVar2);
                Preconditions.e(string);
                zzjdVar.Z(string, true);
                zzjdVar.d0(new vu4(zzjdVar, zzbhVar2, string));
                parcel2.writeNoException();
                return true;
            case 6:
                zzr zzrVar4 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).j1(zzrVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                zzr zzrVar5 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                z = parcel.readInt() != 0;
                zzbn.d(parcel);
                zzjd zzjdVar2 = (zzjd) this;
                zzjdVar2.R(zzrVar5);
                String str = zzrVar5.a;
                Preconditions.h(str);
                zzpg zzpgVar = zzjdVar2.a;
                try {
                    List<y95> list2 = (List) zzpgVar.s().j0(new kb4(zzjdVar2, str)).get();
                    ArrayList arrayList2 = new ArrayList(list2.size());
                    for (y95 y95Var : list2) {
                        if (z || !zzpp.G0(y95Var.c)) {
                            arrayList2.add(new zzpl(y95Var));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e) {
                    e = e;
                    zzpgVar.g().f.c("Failed to get user properties. appId", zzgu.k0(str), e);
                } catch (ExecutionException e2) {
                    e = e2;
                    zzpgVar.g().f.c("Failed to get user properties. appId", zzgu.k0(str), e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                zzbh zzbhVar3 = (zzbh) zzbn.a(parcel, zzbh.CREATOR);
                String string2 = parcel.readString();
                zzbn.d(parcel);
                byte[] bArrP0 = ((zzjd) this).P0(zzbhVar3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrP0);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                zzbn.d(parcel);
                ((zzjd) this).A3(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                zzr zzrVar6 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                String strO2 = ((zzjd) this).O2(zzrVar6);
                parcel2.writeNoException();
                parcel2.writeString(strO2);
                return true;
            case 12:
                zzah zzahVar = (zzah) zzbn.a(parcel, zzah.CREATOR);
                zzr zzrVar7 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).c0(zzahVar, zzrVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                zzah zzahVar2 = (zzah) zzbn.a(parcel, zzah.CREATOR);
                zzbn.d(parcel);
                zzjd zzjdVar3 = (zzjd) this;
                Preconditions.h(zzahVar2);
                Preconditions.h(zzahVar2.c);
                Preconditions.e(zzahVar2.a);
                zzjdVar3.Z(zzahVar2.a, true);
                zzjdVar3.d0(new zg4(zzjdVar3, new zzah(zzahVar2)));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = zzbn.a;
                z = parcel.readInt() != 0;
                zzr zzrVar8 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                List listW4 = ((zzjd) this).W4(string6, string7, z, zzrVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listW4);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = zzbn.a;
                z = parcel.readInt() != 0;
                zzbn.d(parcel);
                List listA0 = ((zzjd) this).a0(string8, string9, string10, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(listA0);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                zzr zzrVar9 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                List listC5 = ((zzjd) this).c5(string11, string12, zzrVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listC5);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                zzbn.d(parcel);
                List listI0 = ((zzjd) this).I0(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listI0);
                return true;
            case 18:
                zzr zzrVar10 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).C3(zzrVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) zzbn.a(parcel, Bundle.CREATOR);
                zzr zzrVar11 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).x4(bundle, zzrVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                zzr zzrVar12 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).k5(zzrVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                zzr zzrVar13 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                zzao zzaoVarV4 = ((zzjd) this).v4(zzrVar13);
                parcel2.writeNoException();
                if (zzaoVarV4 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                zzaoVarV4.writeToParcel(parcel2, 1);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzr zzrVar14 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                Bundle bundle2 = (Bundle) zzbn.a(parcel, Bundle.CREATOR);
                zzbn.d(parcel);
                zzjd zzjdVar4 = (zzjd) this;
                zzjdVar4.R(zzrVar14);
                String str2 = zzrVar14.a;
                Preconditions.h(str2);
                zzpg zzpgVar2 = zzjdVar4.a;
                if (!zzpgVar2.f0().n0(null, zzfy.T0)) {
                    try {
                        list = (List) zzpgVar2.s().j0(new h45(zzjdVar4, zzrVar14, bundle2, 1)).get();
                    } catch (InterruptedException | ExecutionException e3) {
                        zzpgVar2.g().f.c("Failed to get trigger URIs. appId", zzgu.k0(str2), e3);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                } else {
                    try {
                        list = (List) zzpgVar2.s().k0(new h45(zzjdVar4, zzrVar14, bundle2, 0)).get(10000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException e4) {
                        zzpgVar2.g().f.c("Failed to get trigger URIs. appId", zzgu.k0(str2), e4);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case 25:
                zzr zzrVar15 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).S0(zzrVar15);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzr zzrVar16 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).m1(zzrVar16);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzr zzrVar17 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).T4(zzrVar17);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                zzr zzrVar18 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzoo zzooVar = (zzoo) zzbn.a(parcel, zzoo.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    zzgfVar = iInterfaceQueryLocalInterface instanceof zzgh ? (zzgh) iInterfaceQueryLocalInterface : new zzgf(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                }
                zzbn.d(parcel);
                ((zzjd) this).Y(zzrVar18, zzooVar, zzgfVar);
                parcel2.writeNoException();
                return true;
            case 30:
                zzr zzrVar19 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                zzaf zzafVar = (zzaf) zzbn.a(parcel, zzaf.CREATOR);
                zzbn.d(parcel);
                ((zzjd) this).n4(zzrVar19, zzafVar);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                zzr zzrVar20 = (zzr) zzbn.a(parcel, zzr.CREATOR);
                Bundle bundle3 = (Bundle) zzbn.a(parcel, Bundle.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    zzgcVar = iInterfaceQueryLocalInterface2 instanceof zzge ? (zzge) iInterfaceQueryLocalInterface2 : new zzgc(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                }
                zzbn.d(parcel);
                ((zzjd) this).l4(zzrVar20, bundle3, zzgcVar);
                parcel2.writeNoException();
                return true;
        }
    }
}
