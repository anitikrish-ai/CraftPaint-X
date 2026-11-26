package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.tiktok.util.TTConst;
import defpackage.ho4;
import defpackage.qe1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewh implements zzfdt {
    public final com.google.android.gms.ads.internal.client.zzr a;
    public final String b;
    public final boolean c;
    public final String d;
    public final float e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final boolean j;
    public final qe1 k;
    public final ho4 l;

    public zzewh(com.google.android.gms.ads.internal.client.zzr zzrVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, qe1 qe1Var, ho4 ho4Var) {
        Preconditions.i(zzrVar, "the adSize must not be null");
        this.a = zzrVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = str3;
        this.i = i3;
        this.j = z2;
        this.k = qe1Var;
        this.l = ho4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        com.google.android.gms.ads.internal.client.zzr zzrVar = this.a;
        int i = zzrVar.e;
        boolean z = zzrVar.o;
        zzfmy.b(bundle, "smart_w", "full", i == -1);
        int i2 = zzrVar.b;
        zzfmy.b(bundle, "smart_h", TTConst.TRACK_TYPE_AUTO, i2 == -2);
        zzfmy.d(bundle, "ene", true, zzrVar.j);
        zzfmy.b(bundle, "rafmt", "102", zzrVar.m);
        zzfmy.b(bundle, "rafmt", "108", zzrVar.p);
        zzfmy.b(bundle, "rafmt", "103", zzrVar.n);
        zzfmy.b(bundle, "rafmt", "105", z);
        zzfmy.d(bundle, "inline_adaptive_slot", true, this.j);
        zzfmy.d(bundle, "interscroller_slot", true, z);
        zzfmy.e(bundle, "format", this.b);
        zzfmy.b(bundle, "fluid", "height", this.c);
        String str = this.d;
        zzfmy.b(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.e);
        bundle.putInt("sw", this.f);
        bundle.putInt("sh", this.g);
        String str2 = this.h;
        zzfmy.b(bundle, "sc", str2, true ^ TextUtils.isEmpty(str2));
        int i3 = this.i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        qe1 qe1Var = this.k;
        if (qe1Var != null) {
            bundle.putInt("sam_t", qe1Var.b);
            bundle.putInt("sam_b", qe1Var.d);
            bundle.putInt("sam_l", qe1Var.a);
            bundle.putInt("sam_r", qe1Var.c);
        }
        ho4 ho4Var = this.l;
        if (ho4Var != null) {
            bundle.putInt("rc_tl", ho4Var.a);
            bundle.putInt("rc_tr", ho4Var.b);
            bundle.putInt("rc_bl", ho4Var.c);
            bundle.putInt("rc_br", ho4Var.d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        com.google.android.gms.ads.internal.client.zzr[] zzrVarArr = zzrVar.g;
        if (zzrVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", zzrVar.i);
            arrayList.add(bundle2);
        } else {
            for (com.google.android.gms.ads.internal.client.zzr zzrVar2 : zzrVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", zzrVar2.i);
                bundle3.putInt("height", zzrVar2.b);
                bundle3.putInt("width", zzrVar2.e);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
