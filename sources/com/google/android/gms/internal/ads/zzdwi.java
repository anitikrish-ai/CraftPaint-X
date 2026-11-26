package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bz4;
import defpackage.el4;
import defpackage.h24;
import defpackage.pz4;
import defpackage.sz4;
import defpackage.w84;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwi {
    public final com.google.android.gms.ads.internal.zza b;
    public final Context c;
    public final zzeaw d;
    public final Executor e;
    public final zzbbo f;
    public final VersionInfoParcel g;
    public final zzelr i;
    public final zzftx j;
    public final zzemc k;
    public final zzfmn l;
    public final zzdct m;
    public bz4 n;
    public final zzdvw a = new zzdvw();
    public final zzbrl h = new zzbrl();

    public zzdwi(zzdwg zzdwgVar) {
        this.c = zzdwgVar.b;
        this.e = zzdwgVar.e;
        this.f = zzdwgVar.f;
        this.g = zzdwgVar.g;
        this.b = zzdwgVar.a;
        this.i = zzdwgVar.d;
        this.j = zzdwgVar.h;
        this.d = zzdwgVar.c;
        this.k = zzdwgVar.i;
        this.l = zzdwgVar.j;
        this.m = zzdwgVar.k;
    }

    public final synchronized ListenableFuture a(String str, JSONObject jSONObject) {
        bz4 bz4Var = this.n;
        if (bz4Var == null) {
            return sz4.b;
        }
        return zzheh.h(bz4Var, new w84(this, str, jSONObject), this.e);
    }

    public final synchronized void b(String str, zzbqs zzbqsVar) {
        bz4 bz4Var = this.n;
        if (bz4Var == null) {
            return;
        }
        el4 el4Var = new el4(this, str, zzbqsVar, 0);
        bz4Var.a(new pz4(0, bz4Var, el4Var), this.e);
    }

    public final synchronized void c(String str, zzbqs zzbqsVar) {
        bz4 bz4Var = this.n;
        if (bz4Var == null) {
            return;
        }
        el4 el4Var = new el4(this, str, zzbqsVar, 1);
        bz4Var.a(new pz4(0, bz4Var, el4Var), this.e);
    }

    public final synchronized void d(Map map) {
        bz4 bz4Var = this.n;
        if (bz4Var == null) {
            return;
        }
        h24 h24Var = new h24(this, map);
        bz4Var.a(new pz4(0, bz4Var, h24Var), this.e);
    }
}
