package com.google.android.gms.internal.ads;

import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.a54;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfp extends zzbfg implements zzcfq {
    public static final /* synthetic */ int a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzcfn zzcflVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcfu zzcfuVar = (zzcfu) zzbfh.b(parcel, zzcfu.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    zzcflVar = iInterfaceQueryLocalInterface instanceof zzcfn ? (zzcfn) iInterfaceQueryLocalInterface : new zzcfl(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback");
                }
                zzbfh.f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).J3(iObjectWrapperG, zzcfuVar, zzcflVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperH = a54.h(parcel, parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.N8)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) ObjectWrapper.R(iObjectWrapperH);
                    zzcax zzcaxVar = zzapVar.i;
                    View view = zzcaxVar != null ? zzcaxVar.a : null;
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    zzapVar.j = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        zzapVar.k = zzapVar.j;
                    }
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Point point = zzapVar.j;
                    motionEventObtain.setLocation(point.x, point.y);
                    zzapVar.d.b.e(motionEventObtain);
                    motionEventObtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcau zzcauVarR5 = zzcat.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).r5(arrayListCreateTypedArrayList, iObjectWrapperG2, zzcauVarR5, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcau zzcauVarR6 = zzcat.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).s5(arrayListCreateTypedArrayList2, iObjectWrapperG3, zzcauVarR6, false);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcax zzcaxVar2 = (zzcax) zzbfh.b(parcel, zzcax.CREATOR);
                zzbfh.f(parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar2 = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                zzapVar2.i = zzcaxVar2;
                zzapVar2.f.a(1);
                parcel2.writeNoException();
                return true;
            case 8:
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).S(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcau zzcauVarR7 = zzcat.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).r5(arrayListCreateTypedArrayList3, iObjectWrapperG4, zzcauVarR7, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcau zzcauVarR8 = zzcat.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).s5(arrayListCreateTypedArrayList4, iObjectWrapperG5, zzcauVarR8, true);
                parcel2.writeNoException();
                return true;
            case 11:
                IObjectWrapper iObjectWrapperE4 = ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).e4(IObjectWrapper.Stub.G(parcel.readStrongBinder()), IObjectWrapper.Stub.G(parcel.readStrongBinder()), parcel.readString(), a54.h(parcel, parcel));
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperE4);
                return true;
            default:
                return false;
        }
    }
}
