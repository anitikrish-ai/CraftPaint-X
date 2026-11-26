package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.kz4;
import defpackage.q44;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddh {
    public final zzfqv a;
    public final VersionInfoParcel b;
    public final ApplicationInfo c;
    public final String d;
    public final ArrayList e;
    public final PackageInfo f;
    public final zzioz g;
    public final String h;
    public final zzfdy i;
    public final com.google.android.gms.ads.internal.util.zzg j;
    public final zzfmj k;
    public final zzdjv l;

    public zzddh(zzfqv zzfqvVar, VersionInfoParcel versionInfoParcel, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, zzioz zziozVar, com.google.android.gms.ads.internal.util.zzj zzjVar, String str2, zzfdy zzfdyVar, zzfmj zzfmjVar, zzdjv zzdjvVar) {
        this.a = zzfqvVar;
        this.b = versionInfoParcel;
        this.c = applicationInfo;
        this.d = str;
        this.e = arrayList;
        this.f = packageInfo;
        this.g = zziozVar;
        this.h = str2;
        this.i = zzfdyVar;
        this.j = zzjVar;
        this.k = zzfmjVar;
        this.l = zzdjvVar;
    }

    public final zzfqc a(Bundle bundle) {
        this.l.g();
        zzfqv zzfqvVar = this.a;
        Objects.requireNonNull(zzfqvVar);
        kz4 kz4VarA = this.i.a(bundle, new Bundle());
        return new zzfqm(zzfqvVar, zzfqp.SIGNALS, null, zzfqn.d, Collections.EMPTY_LIST, kz4VarA).d();
    }

    public final zzfqc b() {
        Bundle bundle = new Bundle();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V2)).booleanValue()) {
            Bundle bundle2 = this.k.t;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        zzfqc zzfqcVarA = a(bundle);
        ListenableFuture[] listenableFutureArr = {zzfqcVarA, (ListenableFuture) this.g.zzb()};
        zzfqv zzfqvVar = this.a;
        zzfqvVar.getClass();
        return new zzfqe(zzfqvVar, zzfqp.REQUEST_PARCEL, Arrays.asList(listenableFutureArr)).a(new q44(3, this, zzfqcVarA, bundle)).d();
    }
}
