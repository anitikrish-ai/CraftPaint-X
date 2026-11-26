package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnt extends zzbfg implements zzbnu {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        IObjectWrapper iObjectWrapper;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(((zzdvo) this).b);
                parcel2.writeNoException();
                zzbfh.e(parcel2, objectWrapper);
                return true;
            case 3:
                String strA = ((zzdvo) this).c.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                zzdre zzdreVar = ((zzdvo) this).c;
                synchronized (zzdreVar) {
                    list = zzdreVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = ((zzdvo) this).c.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                zzdre zzdreVar2 = ((zzdvo) this).c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.t;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbngVar);
                return true;
            case 7:
                String strE = ((zzdvo) this).c.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                String strF = ((zzdvo) this).c.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 9:
                Bundle bundleD = ((zzdvo) this).c.d();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleD);
                return true;
            case 10:
                ((zzdvo) this).b.n();
                parcel2.writeNoException();
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarR = ((zzdvo) this).c.r();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarR);
                return true;
            case 12:
                Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar = ((zzdvo) this).b;
                synchronized (zzdqzVar) {
                    zzdqzVar.n.z(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                boolean zO = ((zzdvo) this).b.o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zO ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                zzdqz zzdqzVar2 = ((zzdvo) this).b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.n.e(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                zzbmz zzbmzVarS = ((zzdvo) this).c.s();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbmzVarS);
                return true;
            case 16:
                zzdre zzdreVar3 = ((zzdvo) this).c;
                synchronized (zzdreVar3) {
                    iObjectWrapper = zzdreVar3.q;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapper);
                return true;
            case 17:
                String str = ((zzdvo) this).a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
