package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpi;
import com.google.android.gms.internal.ads.zzbpk;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzeen;
import com.google.android.gms.internal.ads.zzemc;
import defpackage.cp;
import defpackage.da5;
import defpackage.j95;
import defpackage.tg4;
import defpackage.uc4;
import defpackage.vj2;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class AdOverlayInfoParcel extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new zzo();
    public static final AtomicLong y = new AtomicLong(0);
    public static final ConcurrentHashMap z = new ConcurrentHashMap();
    public final zzc a;
    public final com.google.android.gms.ads.internal.client.zza b;
    public final zzr c;
    public final zzcly d;
    public final zzbpk e;
    public final String f;
    public final boolean g;
    public final String h;
    public final zzad i;
    public final int j;
    public final int k;
    public final String l;
    public final VersionInfoParcel m;
    public final String n;
    public final zzl o;
    public final zzbpi p;
    public final String q;
    public final String r;
    public final String s;
    public final zzdep t;
    public final zzdmj u;
    public final zzbzy v;
    public final boolean w;
    public final long x;

    public AdOverlayInfoParcel(zzc zzcVar, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z2, String str2, IBinder iBinder5, int i, int i2, String str3, VersionInfoParcel versionInfoParcel, String str4, zzl zzlVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z3, long j) {
        this.a = zzcVar;
        this.f = str;
        this.g = z2;
        this.h = str2;
        this.j = i;
        this.k = i2;
        this.l = str3;
        this.m = versionInfoParcel;
        this.n = str4;
        this.o = zzlVar;
        this.q = str5;
        this.r = str6;
        this.s = str7;
        this.w = z3;
        this.x = j;
        if (!((Boolean) zzba.e.c.a(zzbjr.Ye)).booleanValue()) {
            this.b = (com.google.android.gms.ads.internal.client.zza) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder));
            this.c = (zzr) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder2));
            this.d = (zzcly) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder3));
            this.p = (zzbpi) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder6));
            this.e = (zzbpk) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder4));
            this.i = (zzad) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder5));
            this.t = (zzdep) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder7));
            this.u = (zzdmj) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder8));
            this.v = (zzbzy) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder9));
            return;
        }
        j95 j95Var = (j95) z.remove(Long.valueOf(j));
        if (j95Var == null) {
            vj2.m("AdOverlayObjects is null");
            throw null;
        }
        this.b = j95Var.a;
        this.c = j95Var.b;
        this.d = j95Var.c;
        this.p = j95Var.d;
        this.e = j95Var.e;
        this.t = j95Var.g;
        this.u = j95Var.h;
        this.v = j95Var.i;
        this.i = j95Var.f;
        j95Var.j.cancel(false);
    }

    public static AdOverlayInfoParcel R(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) cp.p(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (!((Boolean) zzba.e.c.a(zzbjr.Ye)).booleanValue()) {
                return null;
            }
            com.google.android.gms.ads.internal.zzt.C.h.d("AdOverlayInfoParcel.getFromIntent", e);
            return null;
        }
    }

    public static final ObjectWrapper S(Object obj) {
        if (((Boolean) zzba.e.c.a(zzbjr.Ye)).booleanValue()) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.l(parcel, 2, this.a, i);
        com.google.android.gms.ads.internal.client.zza zzaVar = this.b;
        SafeParcelWriter.f(parcel, 3, S(zzaVar));
        zzr zzrVar = this.c;
        SafeParcelWriter.f(parcel, 4, S(zzrVar));
        zzcly zzclyVar = this.d;
        SafeParcelWriter.f(parcel, 5, S(zzclyVar));
        zzbpk zzbpkVar = this.e;
        SafeParcelWriter.f(parcel, 6, S(zzbpkVar));
        SafeParcelWriter.m(parcel, 7, this.f);
        SafeParcelWriter.a(parcel, 8, this.g);
        SafeParcelWriter.m(parcel, 9, this.h);
        zzad zzadVar = this.i;
        SafeParcelWriter.f(parcel, 10, S(zzadVar));
        SafeParcelWriter.g(parcel, 11, this.j);
        SafeParcelWriter.g(parcel, 12, this.k);
        SafeParcelWriter.m(parcel, 13, this.l);
        SafeParcelWriter.l(parcel, 14, this.m, i);
        SafeParcelWriter.m(parcel, 16, this.n);
        SafeParcelWriter.l(parcel, 17, this.o, i);
        zzbpi zzbpiVar = this.p;
        SafeParcelWriter.f(parcel, 18, S(zzbpiVar));
        SafeParcelWriter.m(parcel, 19, this.q);
        SafeParcelWriter.m(parcel, 24, this.r);
        SafeParcelWriter.m(parcel, 25, this.s);
        zzdep zzdepVar = this.t;
        SafeParcelWriter.f(parcel, 26, S(zzdepVar));
        zzdmj zzdmjVar = this.u;
        SafeParcelWriter.f(parcel, 27, S(zzdmjVar));
        zzbzy zzbzyVar = this.v;
        SafeParcelWriter.f(parcel, 28, S(zzbzyVar));
        SafeParcelWriter.a(parcel, 29, this.w);
        long j = this.x;
        SafeParcelWriter.j(parcel, 30, j);
        SafeParcelWriter.s(parcel, iR);
        uc4 uc4Var = zzbjr.Ye;
        zzba zzbaVar = zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            z.put(Long.valueOf(j), new j95(zzaVar, zzrVar, zzclyVar, zzbpiVar, zzbpkVar, zzadVar, zzdepVar, zzdmjVar, zzbzyVar, zzcgv.d.schedule(new da5(j), ((Integer) zzbaVar.c.a(zzbjr.af)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, tg4 tg4Var, zzbpi zzbpiVar, zzbpk zzbpkVar, zzad zzadVar, zzcly zzclyVar, boolean z2, int i, String str, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar, boolean z3) {
        this.a = null;
        this.b = zzaVar;
        this.c = tg4Var;
        this.d = zzclyVar;
        this.p = zzbpiVar;
        this.e = zzbpkVar;
        this.f = null;
        this.g = z2;
        this.h = null;
        this.i = zzadVar;
        this.j = i;
        this.k = 3;
        this.l = str;
        this.m = versionInfoParcel;
        this.n = null;
        this.o = null;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = zzdmjVar;
        this.v = zzemcVar;
        this.w = z3;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, tg4 tg4Var, zzbpi zzbpiVar, zzbpk zzbpkVar, zzad zzadVar, zzcly zzclyVar, boolean z2, int i, String str, String str2, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar) {
        this.a = null;
        this.b = zzaVar;
        this.c = tg4Var;
        this.d = zzclyVar;
        this.p = zzbpiVar;
        this.e = zzbpkVar;
        this.f = str2;
        this.g = z2;
        this.h = str;
        this.i = zzadVar;
        this.j = i;
        this.k = 3;
        this.l = null;
        this.m = versionInfoParcel;
        this.n = null;
        this.o = null;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = zzdmjVar;
        this.v = zzemcVar;
        this.w = false;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, zzcly zzclyVar, boolean z2, int i, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar) {
        this.a = null;
        this.b = zzaVar;
        this.c = zzrVar;
        this.d = zzclyVar;
        this.p = null;
        this.e = null;
        this.f = null;
        this.g = z2;
        this.h = null;
        this.i = zzadVar;
        this.j = i;
        this.k = 2;
        this.l = null;
        this.m = versionInfoParcel;
        this.n = null;
        this.o = null;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = zzdmjVar;
        this.v = zzemcVar;
        this.w = false;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzc zzcVar, com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, VersionInfoParcel versionInfoParcel, zzcly zzclyVar, zzdmj zzdmjVar, String str) {
        this.a = zzcVar;
        this.b = zzaVar;
        this.c = zzrVar;
        this.d = zzclyVar;
        this.p = null;
        this.e = null;
        this.f = null;
        this.g = false;
        this.h = null;
        this.i = zzadVar;
        this.j = -1;
        this.k = 4;
        this.l = null;
        this.m = versionInfoParcel;
        this.n = null;
        this.o = null;
        this.q = str;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = zzdmjVar;
        this.v = null;
        this.w = false;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzcly zzclyVar, VersionInfoParcel versionInfoParcel, String str, String str2, zzbzy zzbzyVar) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = zzclyVar;
        this.p = null;
        this.e = null;
        this.f = null;
        this.g = false;
        this.h = null;
        this.i = null;
        this.j = 14;
        this.k = 5;
        this.l = null;
        this.m = versionInfoParcel;
        this.n = null;
        this.o = null;
        this.q = str;
        this.r = str2;
        this.s = null;
        this.t = null;
        this.u = null;
        this.v = zzbzyVar;
        this.w = false;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzdoo zzdooVar, zzcly zzclyVar, int i, VersionInfoParcel versionInfoParcel, String str, zzl zzlVar, String str2, String str3, String str4, zzdep zzdepVar, zzemc zzemcVar, String str5) {
        this.a = null;
        this.b = null;
        this.c = zzdooVar;
        this.d = zzclyVar;
        this.p = null;
        this.e = null;
        this.g = false;
        if (((Boolean) zzba.e.c.a(zzbjr.B1)).booleanValue()) {
            this.f = null;
            this.h = null;
        } else {
            this.f = str2;
            this.h = str3;
        }
        this.i = null;
        this.j = i;
        this.k = 1;
        this.l = null;
        this.m = versionInfoParcel;
        this.n = str;
        this.o = zzlVar;
        this.q = str5;
        this.r = null;
        this.s = str4;
        this.t = zzdepVar;
        this.u = null;
        this.v = zzemcVar;
        this.w = false;
        this.x = y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzeen zzeenVar, zzcly zzclyVar, VersionInfoParcel versionInfoParcel) {
        this.c = zzeenVar;
        this.d = zzclyVar;
        this.j = 1;
        this.m = versionInfoParcel;
        this.a = null;
        this.b = null;
        this.p = null;
        this.e = null;
        this.f = null;
        this.g = false;
        this.h = null;
        this.i = null;
        this.k = 1;
        this.l = null;
        this.n = null;
        this.o = null;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = null;
        this.v = null;
        this.w = false;
        this.x = y.getAndIncrement();
    }
}
