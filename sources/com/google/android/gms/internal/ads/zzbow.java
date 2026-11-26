package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import defpackage.df;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbow extends zzbfg implements zzbox {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        double d;
        String strP;
        String strP2;
        IObjectWrapper iObjectWrapper;
        List list2;
        zzew zzewVar;
        zzbnd zzbndVar;
        boolean zZzh;
        zzdcx zzdcxVar;
        zzdcx zzdcxVar2;
        int i2 = 0;
        zzbou zzbosVar = null;
        com.google.android.gms.ads.internal.client.zzdc zzdaVar = null;
        switch (i) {
            case 2:
                String strA = ((zzdvt) this).c.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 3:
                zzdre zzdreVar = ((zzdvt) this).c;
                synchronized (zzdreVar) {
                    list = zzdreVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strC = ((zzdvt) this).c.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 5:
                zzdre zzdreVar2 = ((zzdvt) this).c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.s;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbngVar);
                return true;
            case 6:
                String strE = ((zzdvt) this).c.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 7:
                String strF = ((zzdvt) this).c.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 8:
                zzdre zzdreVar3 = ((zzdvt) this).c;
                synchronized (zzdreVar3) {
                    d = zzdreVar3.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                zzdre zzdreVar4 = ((zzdvt) this).c;
                synchronized (zzdreVar4) {
                    strP = zzdreVar4.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdvt) this).c;
                synchronized (zzdreVar5) {
                    strP2 = zzdreVar5.p(InAppPurchaseMetaData.KEY_PRICE);
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarR = ((zzdvt) this).c.r();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarR);
                return true;
            case 12:
                String str = ((zzdvt) this).a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                ((zzdvt) this).b.n();
                parcel2.writeNoException();
                return true;
            case 14:
                zzbmz zzbmzVarS = ((zzdvt) this).c.s();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbmzVarS);
                return true;
            case 15:
                Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar = ((zzdvt) this).b;
                synchronized (zzdqzVar) {
                    zzdqzVar.n.z(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                boolean zO = ((zzdvt) this).b.o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zO ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar2 = ((zzdvt) this).b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.n.e(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                IObjectWrapper iObjectWrapperI1 = ((zzdvt) this).I1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperI1);
                return true;
            case 19:
                zzdre zzdreVar6 = ((zzdvt) this).c;
                synchronized (zzdreVar6) {
                    iObjectWrapper = zzdreVar6.q;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapper);
                return true;
            case 20:
                Bundle bundleD = ((zzdvt) this).c.d();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleD);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    zzbosVar = iInterfaceQueryLocalInterface instanceof zzbou ? (zzbou) iInterfaceQueryLocalInterface : new zzbos(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                }
                zzbfh.f(parcel);
                ((zzdvt) this).t5(zzbosVar);
                parcel2.writeNoException();
                return true;
            case 22:
                zzdqz zzdqzVar3 = ((zzdvt) this).b;
                synchronized (zzdqzVar3) {
                    zzdqzVar3.n.zzq();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listK1 = ((zzdvt) this).K1();
                parcel2.writeNoException();
                parcel2.writeList(listK1);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzdre zzdreVar7 = ((zzdvt) this).c;
                synchronized (zzdreVar7) {
                    list2 = zzdreVar7.f;
                }
                if (!list2.isEmpty()) {
                    synchronized (zzdreVar7) {
                        zzewVar = zzdreVar7.g;
                    }
                    if (zzewVar != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(i2);
                return true;
            case 25:
                com.google.android.gms.ads.internal.client.zzdg zzdgVarR5 = com.google.android.gms.ads.internal.client.zzdf.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzdvt) this).r5(zzdgVarR5);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    zzdaVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.ads.internal.client.zzdc ? (com.google.android.gms.ads.internal.client.zzdc) iInterfaceQueryLocalInterface2 : new com.google.android.gms.ads.internal.client.zzda(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                }
                zzbfh.f(parcel);
                ((zzdvt) this).s5(zzdaVar);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzdqz zzdqzVar4 = ((zzdvt) this).b;
                synchronized (zzdqzVar4) {
                    zzdqzVar4.n.B1();
                }
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzdqz zzdqzVar5 = ((zzdvt) this).b;
                synchronized (zzdqzVar5) {
                    zzdtb zzdtbVar = zzdqzVar5.w;
                    if (zzdtbVar == null) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.a("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        zzdqzVar5.l.execute(new df(zzdqzVar5, zzdtbVar instanceof zzdrx, 3));
                    }
                }
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                zzdrb zzdrbVar = ((zzdvt) this).b.F;
                synchronized (zzdrbVar) {
                    zzbndVar = zzdrbVar.a;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbndVar);
                return true;
            case 30:
                zzdqz zzdqzVar6 = ((zzdvt) this).b;
                synchronized (zzdqzVar6) {
                    zZzh = zzdqzVar6.n.zzh();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarW = ((zzdvt) this).w();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdxVarW);
                return true;
            case 32:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarR5 = com.google.android.gms.ads.internal.client.zzdp.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                zzdvt zzdvtVar = (zzdvt) this;
                try {
                    if (!zzdqVarR5.z1()) {
                        zzdvtVar.d.b();
                    }
                    break;
                } catch (RemoteException unused) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.h(3);
                }
                zzdqz zzdqzVar7 = zzdvtVar.b;
                synchronized (zzdqzVar7) {
                    zzdqzVar7.G.a.set(zzdqVarR5);
                }
                parcel2.writeNoException();
                return true;
            case 33:
                Bundle bundle4 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                ((zzdvt) this).v1(bundle4);
                parcel2.writeNoException();
                return true;
            case 34:
                zzdqz zzdqzVar8 = ((zzdvt) this).b;
                long j = (zzdqzVar8 == null || (zzdcxVar = zzdqzVar8.j) == null) ? 0L : zzdcxVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                long j2 = parcel.readLong();
                zzbfh.f(parcel);
                zzdqz zzdqzVar9 = ((zzdvt) this).b;
                if (zzdqzVar9 != null && (zzdcxVar2 = zzdqzVar9.j) != null) {
                    zzdcxVar2.a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
