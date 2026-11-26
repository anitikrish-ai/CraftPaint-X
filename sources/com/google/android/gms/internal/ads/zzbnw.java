package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.a54;
import defpackage.g24;
import defpackage.se;
import defpackage.zs2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnw extends zzbfg implements zzbnx {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zs2 zs2Var;
        zs2 zs2Var2;
        List<String> arrayList;
        zs2 zs2Var3;
        zs2 zs2Var4;
        zzdqz zzdqzVar;
        String str;
        zzbnd zzbndVar;
        zzdsd zzdsdVar;
        zzbnd zzbndVar2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String string = parcel.readString();
                zzbfh.f(parcel);
                zzdre zzdreVar = ((zzdvr) this).b;
                synchronized (zzdreVar) {
                    zs2Var = zzdreVar.w;
                }
                String str2 = (String) zs2Var.get(string);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                zzdre zzdreVar2 = ((zzdvr) this).b;
                synchronized (zzdreVar2) {
                    zs2Var2 = zzdreVar2.v;
                }
                zzbng zzbngVar = (zzbng) zs2Var2.get(string2);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbngVar);
                return true;
            case 3:
                try {
                    zzdre zzdreVar3 = ((zzdvr) this).b;
                    synchronized (zzdreVar3) {
                        zs2Var3 = zzdreVar3.v;
                    }
                    synchronized (zzdreVar3) {
                        zs2Var4 = zzdreVar3.w;
                    }
                    String[] strArr = new String[zs2Var3.c + zs2Var4.c];
                    int i3 = 0;
                    for (int i4 = 0; i4 < zs2Var3.c; i4++) {
                        strArr[i3] = (String) zs2Var3.f(i4);
                        i3++;
                    }
                    while (i2 < zs2Var4.c) {
                        strArr[i3] = (String) zs2Var4.f(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String strG = ((zzdvr) this).b.g();
                parcel2.writeNoException();
                parcel2.writeString(strG);
                return true;
            case 5:
                String string3 = parcel.readString();
                zzbfh.f(parcel);
                zzdqz zzdqzVar2 = ((zzdvr) this).d;
                if (zzdqzVar2 != null) {
                    synchronized (zzdqzVar2) {
                        zzdqzVar2.n.p(string3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                zzdqz zzdqzVar3 = ((zzdvr) this).d;
                if (zzdqzVar3 != null) {
                    synchronized (zzdqzVar3) {
                        if (!zzdqzVar3.y) {
                            zzdqzVar3.n.G1();
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzea zzeaVarR = ((zzdvr) this).b.r();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarR);
                return true;
            case 8:
                zzdvr zzdvrVar = (zzdvr) this;
                zzdqz zzdqzVar4 = zzdvrVar.d;
                if (zzdqzVar4 != null) {
                    zzdqzVar4.n();
                }
                zzdvrVar.d = null;
                zzdvrVar.c = null;
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperF1 = ((zzdvr) this).F1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperF1);
                return true;
            case 10:
                boolean zB0 = ((zzdvr) this).B0(a54.h(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zB0 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                zzdvr zzdvrVar2 = (zzdvr) this;
                zzdqz zzdqzVar5 = zzdvrVar2.d;
                if (zzdqzVar5 == null || zzdqzVar5.p.c()) {
                    zzdre zzdreVar4 = zzdvrVar2.b;
                    if (zzdreVar4.j() != null && zzdreVar4.h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                zzdre zzdreVar5 = ((zzdvr) this).b;
                zzemy zzemyVarK = zzdreVar5.k();
                if (zzemyVarK != null) {
                    com.google.android.gms.ads.internal.zzt.C.x.c(zzemyVarK.a);
                    if (zzdreVar5.j() != null) {
                        zzdreVar5.j().g("onSdkLoaded", new se(0));
                    }
                    i2 = 1;
                } else {
                    int i5 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                zzdvr zzdvrVar3 = (zzdvr) this;
                Object objR = ObjectWrapper.R(a54.h(parcel, parcel));
                if ((objR instanceof View) && zzdvrVar3.b.k() != null && (zzdqzVar = zzdvrVar3.d) != null) {
                    zzdqzVar.f((View) objR);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                zzdvr zzdvrVar4 = (zzdvr) this;
                try {
                    zzdre zzdreVar6 = zzdvrVar4.b;
                    synchronized (zzdreVar6) {
                        str = zzdreVar6.y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        zzdqz zzdqzVar6 = zzdvrVar4.d;
                        if (zzdqzVar6 != null) {
                            zzdqzVar6.e(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    zzdrb zzdrbVar = ((zzdvr) this).d.F;
                    synchronized (zzdrbVar) {
                        zzbndVar = zzdrbVar.a;
                    }
                    zzbndVar2 = zzbndVar;
                } catch (NullPointerException e3) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbndVar2);
                return true;
            case 17:
                zzdvr zzdvrVar5 = (zzdvr) this;
                Object objR2 = ObjectWrapper.R(a54.h(parcel, parcel));
                if ((objR2 instanceof ViewGroup) && (zzdsdVar = zzdvrVar5.c) != null && zzdsdVar.c((ViewGroup) objR2, false)) {
                    zzdvrVar5.b.i().f0(new g24(zzdvrVar5, 18));
                    i2 = 1;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            default:
                return false;
        }
    }
}
