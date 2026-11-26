package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzdk;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbmm;
import com.google.android.gms.internal.ads.zzbmn;
import com.google.android.gms.internal.ads.zzcbg;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzfno;
import defpackage.do4;
import defpackage.ec4;
import defpackage.jl4;
import defpackage.mf4;
import defpackage.uc4;
import defpackage.zg4;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcrw extends com.google.android.gms.ads.internal.client.zzcx {
    public final Context a;
    public final VersionInfoParcel b;
    public final zzdyn c;
    public final zzenf d;
    public final zzeth e;
    public final zzedh f;
    public final zzcfd g;
    public final zzdys h;
    public final zzeec i;
    public final zzbmm j;
    public final zzfrw k;
    public final zzfnf l;
    public final zzdbj m;
    public final zzeaw n;
    public final zzefj o;
    public boolean p = false;
    public final Long q;

    public zzcrw(Context context, VersionInfoParcel versionInfoParcel, zzdyn zzdynVar, zzenf zzenfVar, zzeth zzethVar, zzedh zzedhVar, zzcfd zzcfdVar, zzdys zzdysVar, zzeec zzeecVar, zzbmm zzbmmVar, zzfrw zzfrwVar, zzfnf zzfnfVar, zzdbj zzdbjVar, zzeaw zzeawVar, zzefj zzefjVar) {
        this.a = context;
        this.b = versionInfoParcel;
        this.c = zzdynVar;
        this.d = zzenfVar;
        this.e = zzethVar;
        this.f = zzedhVar;
        this.g = zzcfdVar;
        this.h = zzdysVar;
        this.i = zzeecVar;
        this.j = zzbmmVar;
        this.k = zzfrwVar;
        this.l = zzfnfVar;
        this.m = zzdbjVar;
        this.n = zzeawVar;
        this.o = zzefjVar;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.q = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void B(boolean z) throws RemoteException {
        try {
            zzgez.a(this.a).b(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized void C0(float f) {
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.C.i;
        synchronized (zzaaVar) {
            zzaaVar.b = f;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized boolean D1() {
        boolean z;
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.C.i;
        synchronized (zzaaVar) {
            z = zzaaVar.a;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void E(String str) {
        this.e.b(str);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final String F1() {
        return this.b.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void G0(zzdk zzdkVar) {
        this.i.e(zzdkVar, zzeeb.b);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized void H4(String str) {
        Context context = this.a;
        zzbjr.a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.i5)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.l.a(context, this.b, true, null, str, null, null, this.k, null, null, this.i.f());
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized void K() {
        if (this.p) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Mobile ads is initialized already.");
            return;
        }
        uc4 uc4Var = zzbjr.q3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.a();
        }
        Context context = this.a;
        zzbjr.a(context);
        VersionInfoParcel versionInfoParcel = this.b;
        zzeaw zzeawVar = this.n;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.h.b(context, versionInfoParcel, zzeawVar);
        this.m.b();
        zztVar.j.a(context);
        final int i2 = 1;
        this.p = true;
        this.f.a();
        zzeth zzethVar = this.e;
        zzethVar.getClass();
        com.google.android.gms.ads.internal.util.zzj zzjVarG = zztVar.h.g();
        final int i3 = 2;
        zzjVarG.c.add(new do4(zzethVar, 2));
        final int i4 = 0;
        zzethVar.f.execute(new do4(zzethVar, 0));
        if (((Boolean) zzbaVar.c.a(zzbjr.k5)).booleanValue()) {
            zzdys zzdysVar = this.h;
            if (!zzdysVar.f.getAndSet(true)) {
                com.google.android.gms.ads.internal.util.zzj zzjVarG2 = zztVar.h.g();
                zzjVarG2.c.add(new jl4(zzdysVar, 0));
            }
            zzdysVar.c.execute(new jl4(zzdysVar, 2));
        }
        this.i.a();
        if (((Boolean) zzbaVar.c.a(zzbjr.Ra)).booleanValue()) {
            final int i5 = 3;
            zzcgv.a.execute(new Runnable(this) { // from class: xh4
                public final /* synthetic */ zzcrw b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    boolean z;
                    String str;
                    int i6 = i5;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = this.b;
                    switch (i6) {
                        case 0:
                            zzfno.a(zzcrwVar.a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.C.n;
                            Context context2 = zzcrwVar.a;
                            zzeaw zzeawVar2 = zzcrwVar.n;
                            if (zzbkqVar.b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.c = context2;
                            zzbkqVar.d = zzeawVar2;
                            if (zzbkqVar.f != null || context2 == null || (strB = u70.b(context2, null, false)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            u70.a(context2, strB, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = zzs.a(zzbmmVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelR = zzbmnVar.r();
                                    zzbfh.e(parcelR, zzcbgVar);
                                    zzbmnVar.R(parcelR, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.C;
                            zzj zzjVarG3 = zztVar2.h.g();
                            zzjVarG3.d();
                            synchronized (zzjVarG3.a) {
                                z = zzjVarG3.y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarG4 = zztVar2.h.g();
                                zzjVarG4.d();
                                synchronized (zzjVarG4.a) {
                                    str = zzjVarG4.z;
                                    break;
                                }
                                if (zztVar2.o.b(zzcrwVar.a, str, zzcrwVar.b.a)) {
                                    return;
                                }
                                zztVar2.h.g().a(false);
                                zztVar2.h.g().b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.Lc)).booleanValue()) {
            zzcgv.a.execute(new Runnable(this) { // from class: xh4
                public final /* synthetic */ zzcrw b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    boolean z;
                    String str;
                    int i6 = i3;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = this.b;
                    switch (i6) {
                        case 0:
                            zzfno.a(zzcrwVar.a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.C.n;
                            Context context2 = zzcrwVar.a;
                            zzeaw zzeawVar2 = zzcrwVar.n;
                            if (zzbkqVar.b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.c = context2;
                            zzbkqVar.d = zzeawVar2;
                            if (zzbkqVar.f != null || context2 == null || (strB = u70.b(context2, null, false)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            u70.a(context2, strB, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = zzs.a(zzbmmVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelR = zzbmnVar.r();
                                    zzbfh.e(parcelR, zzcbgVar);
                                    zzbmnVar.R(parcelR, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.C;
                            zzj zzjVarG3 = zztVar2.h.g();
                            zzjVarG3.d();
                            synchronized (zzjVarG3.a) {
                                z = zzjVarG3.y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarG4 = zztVar2.h.g();
                                zzjVarG4.d();
                                synchronized (zzjVarG4.a) {
                                    str = zzjVarG4.z;
                                    break;
                                }
                                if (zztVar2.o.b(zzcrwVar.a, str, zzcrwVar.b.a)) {
                                    return;
                                }
                                zztVar2.h.g().a(false);
                                zztVar2.h.g().b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.f4)).booleanValue()) {
            zzcgv.a.execute(new Runnable(this) { // from class: xh4
                public final /* synthetic */ zzcrw b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strB;
                    boolean z;
                    String str;
                    int i6 = i4;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = this.b;
                    switch (i6) {
                        case 0:
                            zzfno.a(zzcrwVar.a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.C.n;
                            Context context2 = zzcrwVar.a;
                            zzeaw zzeawVar2 = zzcrwVar.n;
                            if (zzbkqVar.b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.c = context2;
                            zzbkqVar.d = zzeawVar2;
                            if (zzbkqVar.f != null || context2 == null || (strB = u70.b(context2, null, false)) == null || strB.equals(context2.getPackageName())) {
                                return;
                            }
                            u70.a(context2, strB, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderB = zzs.a(zzbmmVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderB != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelR = zzbmnVar.r();
                                    zzbfh.e(parcelR, zzcbgVar);
                                    zzbmnVar.R(parcelR, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.C;
                            zzj zzjVarG3 = zztVar2.h.g();
                            zzjVarG3.d();
                            synchronized (zzjVarG3.a) {
                                z = zzjVarG3.y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarG4 = zztVar2.h.g();
                                zzjVarG4.d();
                                synchronized (zzjVarG4.a) {
                                    str = zzjVarG4.z;
                                    break;
                                }
                                if (zztVar2.o.b(zzcrwVar.a, str, zzcrwVar.b.a)) {
                                    return;
                                }
                                zztVar2.h.g().a(false);
                                zztVar2.h.g().b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.P5)).booleanValue()) {
            if (((Boolean) zzbaVar.c.a(zzbjr.Q5)).booleanValue()) {
                zzcgv.a.execute(new Runnable(this) { // from class: xh4
                    public final /* synthetic */ zzcrw b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String strB;
                        boolean z;
                        String str;
                        int i6 = i2;
                        zzbmn zzbmnVar = null;
                        zzcrw zzcrwVar = this.b;
                        switch (i6) {
                            case 0:
                                zzfno.a(zzcrwVar.a, true);
                                return;
                            case 1:
                                zzbkq zzbkqVar = zzt.C.n;
                                Context context2 = zzcrwVar.a;
                                zzeaw zzeawVar2 = zzcrwVar.n;
                                if (zzbkqVar.b.getAndSet(true)) {
                                    return;
                                }
                                zzbkqVar.c = context2;
                                zzbkqVar.d = zzeawVar2;
                                if (zzbkqVar.f != null || context2 == null || (strB = u70.b(context2, null, false)) == null || strB.equals(context2.getPackageName())) {
                                    return;
                                }
                                u70.a(context2, strB, zzbkqVar);
                                return;
                            case 2:
                                zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                zzbmm zzbmmVar = zzcrwVar.j;
                                zzbmmVar.getClass();
                                try {
                                    try {
                                        IBinder iBinderB = zzs.a(zzbmmVar.a).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (iBinderB != null) {
                                            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderB, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        }
                                        Parcel parcelR = zzbmnVar.r();
                                        zzbfh.e(parcelR, zzcbgVar);
                                        zzbmnVar.R(parcelR, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new zzr(e);
                                    }
                                } catch (RemoteException e2) {
                                    zzo.e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (zzr e3) {
                                    zzo.e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                zzt zztVar2 = zzt.C;
                                zzj zzjVarG3 = zztVar2.h.g();
                                zzjVarG3.d();
                                synchronized (zzjVarG3.a) {
                                    z = zzjVarG3.y;
                                    break;
                                }
                                if (z) {
                                    zzj zzjVarG4 = zztVar2.h.g();
                                    zzjVarG4.d();
                                    synchronized (zzjVarG4.a) {
                                        str = zzjVarG4.z;
                                        break;
                                    }
                                    if (zztVar2.o.b(zzcrwVar.a, str, zzcrwVar.b.a)) {
                                        return;
                                    }
                                    zztVar2.h.g().a(false);
                                    zztVar2.h.g().b("");
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.e6)).booleanValue()) {
            zzefj zzefjVar = this.o;
            mf4 mf4Var = zzcgv.f;
            Objects.requireNonNull(zzefjVar);
            mf4Var.execute(new ec4(zzefjVar, 21));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void P(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.db)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.C.h.g = str;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized void j() {
        uc4 uc4Var = zzbjr.p3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzbvd zzbvdVar = com.google.android.gms.ads.internal.zzt.C.r;
            synchronized (zzbvdVar.a) {
                try {
                    zzbvm zzbvmVar = zzbvdVar.c;
                    if (zzbvmVar != null) {
                        zzbuy zzbuyVar = zzbvmVar.a;
                        zzbux zzbuxVar = zzbuyVar.g;
                        if (zzbuxVar != null) {
                            zzbuxVar.f();
                            zzbuyVar.g = null;
                        }
                        zzbvdVar.c = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.q3)).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzay.g.c = true;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void j0(IObjectWrapper iObjectWrapper, String str) {
        String strL;
        zg4 zg4Var;
        Context context = this.a;
        zzbjr.a(context);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.p5)).booleanValue()) {
            try {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                strL = com.google.android.gms.ads.internal.util.zzs.L(context);
            } catch (RemoteException | RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("NonagonMobileAdsSettingManager_AppId", e);
                strL = "";
            }
        } else {
            strL = "";
        }
        int i = 1;
        String str2 = true == TextUtils.isEmpty(strL) ? str : strL;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        uc4 uc4Var = zzbjr.i5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        uc4 uc4Var2 = zzbjr.L1;
        int i2 = (zBooleanValue ? 1 : 0) | (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue() ? 1 : 0);
        if (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
            zg4Var = new zg4(i, this, (Runnable) ObjectWrapper.R(iObjectWrapper));
        } else {
            zg4Var = null;
            i = i2;
        }
        zg4 zg4Var2 = zg4Var;
        if (i != 0) {
            com.google.android.gms.ads.internal.zzt.C.l.a(this.a, this.b, true, null, str2, null, zg4Var2, this.k, this.n, this.q, this.i.f());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void l1(zzbwg zzbwgVar) {
        this.l.b(zzbwgVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void p5(zzbta zzbtaVar) {
        zzedh zzedhVar = this.f;
        zzedhVar.getClass();
        zzedhVar.e.a.a(new zg4(8, zzedhVar, zzbtaVar), zzedhVar.j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized void t(boolean z) {
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.C.i;
        synchronized (zzaaVar) {
            zzaaVar.a = z;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void t2(zzfr zzfrVar) {
        zzcfd zzcfdVar = this.g;
        Context context = this.a;
        zzcfdVar.getClass();
        zzcew zzcewVarA = zzcfe.b(context).a();
        zzcewVarA.b.a(-1, zzcewVarA.a.a());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.j1)).booleanValue() && zzcfdVar.a(context) && zzcfd.g(context)) {
            synchronized (zzcfdVar.j) {
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void z0(IObjectWrapper iObjectWrapper, String str) {
        if (iObjectWrapper == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        if (context == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Context is null. Failed to open debug menu.");
        } else {
            com.google.android.gms.ads.internal.util.zzat zzatVar = new com.google.android.gms.ads.internal.util.zzat(context);
            zzatVar.d = str;
            zzatVar.e = this.b.a;
            zzatVar.b();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized float zzk() {
        return com.google.android.gms.ads.internal.zzt.C.i.a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final List zzq() {
        return this.f.b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void zzs() {
        this.f.q = false;
    }
}
