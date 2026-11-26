package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnr extends zzbfg implements zzbns {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        double d;
        String strP;
        String strP2;
        IObjectWrapper iObjectWrapper;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(((zzdvm) this).b);
                parcel2.writeNoException();
                zzbfh.e(parcel2, objectWrapper);
                return true;
            case 3:
                String strA = ((zzdvm) this).c.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                zzdre zzdreVar = ((zzdvm) this).c;
                synchronized (zzdreVar) {
                    list = zzdreVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = ((zzdvm) this).c.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                zzdre zzdreVar2 = ((zzdvm) this).c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.s;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbngVar);
                return true;
            case 7:
                String strE = ((zzdvm) this).c.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                zzdre zzdreVar3 = ((zzdvm) this).c;
                synchronized (zzdreVar3) {
                    d = zzdreVar3.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                zzdre zzdreVar4 = ((zzdvm) this).c;
                synchronized (zzdreVar4) {
                    strP = zzdreVar4.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdvm) this).c;
                synchronized (zzdreVar5) {
                    strP2 = zzdreVar5.p(InAppPurchaseMetaData.KEY_PRICE);
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                Bundle bundleD = ((zzdvm) this).c.d();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleD);
                return true;
            case 12:
                ((zzdvm) this).b.n();
                parcel2.writeNoException();
                return true;
            case 13:
                com.google.android.gms.ads.internal.client.zzea zzeaVarR = ((zzdvm) this).c.r();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarR);
                return true;
            case 14:
                Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar = ((zzdvm) this).b;
                synchronized (zzdqzVar) {
                    zzdqzVar.n.z(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                boolean zO = ((zzdvm) this).b.o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zO ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar2 = ((zzdvm) this).b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.n.e(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                zzbmz zzbmzVarS = ((zzdvm) this).c.s();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbmzVarS);
                return true;
            case 18:
                zzdre zzdreVar6 = ((zzdvm) this).c;
                synchronized (zzdreVar6) {
                    iObjectWrapper = zzdreVar6.q;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapper);
                return true;
            case 19:
                String str = ((zzdvm) this).a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
