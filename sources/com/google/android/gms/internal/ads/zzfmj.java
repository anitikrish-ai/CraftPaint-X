package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzft;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmj {
    public final com.google.android.gms.ads.internal.client.zzfw a;
    public final zzbtf b;
    public final zzeun c;
    public final com.google.android.gms.ads.internal.client.zzm d;
    public final Bundle e;
    public final com.google.android.gms.ads.internal.client.zzr f;
    public final String g;
    public final ArrayList h;
    public final ArrayList i;
    public final zzbmv j;
    public final com.google.android.gms.ads.internal.client.zzx k;
    public final int l;
    public final AdManagerAdViewOptions m;
    public final PublisherAdViewOptions n;
    public final com.google.android.gms.ads.internal.client.zzcl o;
    public final zzflx p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final Bundle t;
    public final AtomicLong u;
    public final boolean v;
    public final JSONArray w;
    public final com.google.android.gms.ads.internal.client.zzcp x;

    public zzfmj(zzfmi zzfmiVar) {
        this.f = zzfmiVar.b;
        this.g = zzfmiVar.c;
        this.x = zzfmiVar.x;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmiVar.a;
        this.e = zzmVar.C;
        int i = zzmVar.a;
        long j = zzmVar.b;
        Bundle bundle = zzmVar.c;
        int i2 = zzmVar.d;
        List list = zzmVar.e;
        boolean z = zzmVar.f;
        int i3 = zzmVar.g;
        boolean z2 = true;
        if (!zzmVar.h && !zzfmiVar.e) {
            z2 = false;
        }
        String str = zzmVar.i;
        zzft zzftVar = zzmVar.j;
        Location location = zzmVar.k;
        String str2 = zzmVar.l;
        Bundle bundle2 = zzmVar.m;
        Bundle bundle3 = zzmVar.n;
        List list2 = zzmVar.o;
        String str3 = zzmVar.p;
        String str4 = zzmVar.q;
        boolean z3 = zzmVar.r;
        com.google.android.gms.ads.internal.client.zzc zzcVar = zzmVar.s;
        int i4 = zzmVar.t;
        String str5 = zzmVar.u;
        List list3 = zzmVar.v;
        int iU = com.google.android.gms.ads.internal.util.zzs.u(zzmVar.w);
        com.google.android.gms.ads.internal.client.zzm zzmVar2 = zzfmiVar.a;
        com.google.android.gms.ads.internal.client.zzm zzmVar3 = new com.google.android.gms.ads.internal.client.zzm(i, j, bundle, i2, list, z, i3, z2, str, zzftVar, location, str2, bundle2, bundle3, list2, str3, str4, z3, zzcVar, i4, str5, list3, iU, zzmVar2.x, zzmVar2.y, zzmVar2.z, zzmVar2.A, zzmVar2.B);
        this.d = zzmVar3;
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzfmiVar.d;
        zzbmv zzbmvVar = null;
        if (zzfwVar == null) {
            zzbmv zzbmvVar2 = zzfmiVar.h;
            zzfwVar = zzbmvVar2 != null ? zzbmvVar2.f : null;
        }
        this.a = zzfwVar;
        ArrayList arrayList = zzfmiVar.f;
        this.h = arrayList;
        this.i = zzfmiVar.g;
        if (arrayList != null && (zzbmvVar = zzfmiVar.h) == null) {
            zzbmvVar = new zzbmv(new NativeAdOptions(new NativeAdOptions.Builder()));
        }
        this.j = zzbmvVar;
        this.k = zzfmiVar.i;
        this.l = zzfmiVar.m;
        this.m = zzfmiVar.j;
        this.n = zzfmiVar.k;
        this.o = zzfmiVar.l;
        this.b = zzfmiVar.n;
        this.p = new zzflx(zzfmiVar.o);
        this.q = zzfmiVar.p;
        this.r = zzfmiVar.q;
        this.c = zzfmiVar.r;
        this.s = zzfmiVar.s;
        this.t = zzfmiVar.t;
        long j2 = zzmVar3.A;
        this.u = j2 != 0 ? new AtomicLong(j2) : zzfmiVar.u;
        this.v = zzfmiVar.v;
        this.w = zzfmiVar.w;
    }

    public final boolean a() {
        return this.g.matches((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r4));
    }
}
