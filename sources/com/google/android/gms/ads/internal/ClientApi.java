package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.client.zzcn;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzdt;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzac;
import com.google.android.gms.ads.internal.overlay.zzag;
import com.google.android.gms.ads.internal.overlay.zzai;
import com.google.android.gms.ads.internal.overlay.zzaj;
import com.google.android.gms.ads.internal.overlay.zzv;
import com.google.android.gms.ads.internal.overlay.zzw;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfq;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzecl;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzeto;
import com.google.android.gms.internal.ads.zzetr;
import com.google.android.gms.internal.ads.zzeun;
import com.google.android.gms.internal.ads.zzeuo;
import com.google.android.gms.internal.ads.zzfhq;
import com.google.android.gms.internal.ads.zzfhs;
import com.google.android.gms.internal.ads.zzfhx;
import com.google.android.gms.internal.ads.zzfhy;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfie;
import com.google.android.gms.internal.ads.zzfjj;
import com.google.android.gms.internal.ads.zzfuw;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.ga4;
import defpackage.h83;
import defpackage.ih4;
import defpackage.ph4;
import defpackage.t80;
import defpackage.ye1;

/* JADX INFO: loaded from: classes3.dex */
public class ClientApi extends zzcn {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbzy E3(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzemc) zzcoo.b((Context) ObjectWrapper.R(iObjectWrapper), zzbwgVar, i).R.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu T3(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        ih4 ih4Var = zzcoo.b(context, zzbwgVar, i).c;
        str.getClass();
        context.getClass();
        zzipg zzipgVarA = zzipg.a(context);
        zzipg zzipgVarA2 = zzipg.a(str);
        zzipe zzipeVar = ih4Var.M0;
        zzfjj zzfjjVar = new zzfjj(zzipeVar, ih4Var.N0, zzipgVarA);
        zzipe zzipeVarA = zzipe.a(new zzfhq(zzipeVar));
        zzipe zzipeVar2 = ih4Var.d;
        zzipg zzipgVar = ih4Var.L;
        zzcpn zzcpnVar = ih4Var.j;
        return (zzfhx) zzipe.a(new zzfhy(zzipgVar, zzipgVarA, zzipgVarA2, zzipe.a(new zzfhs(zzipgVarA, zzipeVar2, zzipgVar, zzfjjVar, zzipeVarA, zzcpnVar)), zzipeVarA, zzcpnVar, ih4Var.o)).zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcfq U3(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzap) zzcoo.b((Context) ObjectWrapper.R(iObjectWrapper), zzbwgVar, i).V.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbrx X0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i, zzbru zzbruVar) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        ih4 ih4Var = zzcoo.b(context, zzbwgVar, i).c;
        context.getClass();
        zzbruVar.getClass();
        return (zzecl) new ph4(ih4Var, context, zzbruVar).e.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzdt X2(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzeez) zzcoo.b((Context) ObjectWrapper.R(iObjectWrapper), zzbwgVar, i).D.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu d2(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        ih4 ih4Var = zzcoo.b(context, zzbwgVar, i).c;
        context.getClass();
        zzrVar.getClass();
        str.getClass();
        zzipg zzipgVarA = zzipg.a(context);
        zzipg zzipgVarA2 = zzipg.a(zzrVar);
        zzipe zzipeVar = ih4Var.o;
        zzipe zzipeVarA = zzipe.a(new zzeuo(zzipeVar));
        zzfid zzfidVar = (zzfid) zzipe.a(new zzfie(ih4Var.d, zzipeVarA, zzipe.a(ye1.h), zzipe.a(t80.k), zzipgVarA, zzipgVarA2, ih4Var.L)).zzb();
        zzeun zzeunVar = (zzeun) zzipeVarA.zzb();
        VersionInfoParcel versionInfoParcel = ih4Var.b.a;
        zzipn.a(versionInfoParcel);
        return new zzetr(context, zzrVar, str, zzfidVar, zzeunVar, versionInfoParcel, (zzeaw) zzipeVar.zzb());
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbq f3(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        return new zzeto(zzcoo.b(context, zzbwgVar, i), context, str);
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu k1(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        h83 h83VarI = zzcoo.b(context, zzbwgVar, i).i();
        context.getClass();
        h83VarI.c = context;
        zzrVar.getClass();
        h83VarI.e = zzrVar;
        h83VarI.C(str);
        return h83VarI.w().q();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzch l0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzfuw) zzcoo.b((Context) ObjectWrapper.R(iObjectWrapper), zzbwgVar, i).K.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbnk q3(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        return new zzdrz((FrameLayout) ObjectWrapper.R(iObjectWrapper), (FrameLayout) ObjectWrapper.R(iObjectWrapper2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcdm v0(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        ga4 ga4VarL = zzcoo.b(context, zzbwgVar, i).l();
        ga4VarL.m(context);
        ga4VarL.d = str;
        return ga4VarL.f().q();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcy z2(IObjectWrapper iObjectWrapper, int i) {
        return (zzcrw) zzcoo.b((Context) ObjectWrapper.R(iObjectWrapper), null, i).J.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcaf zzf(IObjectWrapper iObjectWrapper) {
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        AdOverlayInfoParcel adOverlayInfoParcelR = AdOverlayInfoParcel.R(activity.getIntent());
        if (adOverlayInfoParcelR == null) {
            return new zzw(activity);
        }
        int i = adOverlayInfoParcelR.k;
        if (i == 1) {
            return new zzv(activity);
        }
        if (i == 2) {
            return new zzai(activity);
        }
        if (i == 3) {
            return new zzaj(activity);
        }
        if (i != 4) {
            return i != 5 ? new zzw(activity) : new zzag(activity);
        }
        return new zzac(activity, adOverlayInfoParcelR);
    }
}
