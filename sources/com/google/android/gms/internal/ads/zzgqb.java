package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzben;
import com.google.android.gms.internal.ads.zzbfa;
import com.google.android.gms.internal.ads.zzggv;
import com.google.android.gms.internal.ads.zzggy;
import com.google.android.gms.internal.ads.zzgii;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgik;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqb;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihk;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.by4;
import defpackage.bz4;
import defpackage.jy4;
import defpackage.lz4;
import defpackage.v25;
import defpackage.zt4;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqb implements zzgpm {
    public final Context a;
    public final ExecutorService b;
    public final zzggz c;
    public final String d;
    public final String e;
    public final zzgsw f;
    public final zt4 g;
    public final int h;

    public zzgqb(Context context, ExecutorService executorService, zzgfx zzgfxVar, zzggz zzggzVar, zzgsw zzgswVar, zt4 zt4Var) {
        this.a = context;
        this.b = executorService;
        this.c = zzggzVar;
        this.f = zzgswVar;
        this.g = zt4Var;
        this.d = zzgfxVar.a0();
        int iT = zzgfxVar.T();
        if (iT == 1) {
            zzihp.a();
            throw null;
        }
        this.h = zzbew.a(iT - 2);
        this.e = zzgfxVar.g0().H();
    }

    public static zzgij a(int i) {
        zzgii zzgiiVarI = zzgij.I();
        zzgiiVarI.n(i);
        return (zzgij) zzgiiVarI.l();
    }

    @Override // com.google.android.gms.internal.ads.zzgpm
    public final ListenableFuture zza() {
        int i;
        zzbek zzbekVarF = zzbel.F();
        byte[] bArrA = zzavx.a();
        v25 v25Var = zzifx.b;
        final int i2 = 0;
        v25 v25VarC = zzifx.C(0, bArrA.length, bArrA);
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).G(v25VarC);
        long j = Build.VERSION.SDK_INT;
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).H(j);
        String str = Build.MODEL;
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).I(str);
        Context context = this.a;
        String packageName = context.getPackageName();
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).J(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).K(i);
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).L(this.d);
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).M(3);
        zzbekVarF.k();
        ((zzbel) zzbekVarF.b).N(this.h);
        byte[] bArrI = ((zzbel) zzbekVarF.l()).i();
        by4 by4Var = zzhbw.b;
        Character ch = by4Var.e;
        by4 by4VarH = by4Var;
        if (ch != null) {
            by4VarH = by4Var.h(by4Var.d, null);
        }
        final int i3 = 2;
        bz4 bz4VarI = zzheh.i(zzhdy.s(this.c.a(Uri.parse(this.e).buildUpon().appendQueryParameter("aspq", by4VarH.f(bArrI.length, bArrI)).build().toString())), new zzgvq(this) { // from class: xt4
            public final /* synthetic */ zzgqb b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarA;
                int i4 = i3;
                zzgqb zzgqbVar = this.b;
                switch (i4) {
                    case 0:
                        zzgqbVar.f.b(20007);
                        return zzgqb.a(13);
                    case 1:
                        zzgqbVar.f.b(20008);
                        return zzgqb.a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.c(20003, new String(zzavx.a(), StandardCharsets.UTF_8));
                            return zzgqb.a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.b(20004);
                                zzgijVarA = zzgqb.a(8);
                            } else {
                                zzben zzbenVarH = zzben.H(zzggv.a(strZzb, true), zzigm.a());
                                if (!zzbenVarH.F().H() || !zzbenVarH.F().F()) {
                                    zzgswVar.b(20004);
                                    zzgijVarA = zzgqb.a(8);
                                } else if (zzgqbVar.g.a(zzbenVarH)) {
                                    zzgii zzgiiVarI = zzgij.I();
                                    zzgik zzgikVarL = zzgil.L();
                                    zzbfa zzbfaVarG = zzbenVarH.F().G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).O(zzbfaVarG);
                                    List listG = zzbenVarH.G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).Q((zzihk) listG);
                                    zzgil zzgilVar = (zzgil) zzgikVarL.l();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).J(zzgilVar);
                                    zzifx zzifxVarI = zzbenVarH.F().I();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).K(zzifxVarI);
                                    zzgiiVarI.n(2);
                                    zzgijVarA = (zzgij) zzgiiVarI.l();
                                } else {
                                    zzgswVar.b(20006);
                                    zzgijVarA = zzgqb.a(12);
                                }
                            }
                            return zzgijVarA;
                        } catch (Throwable th) {
                            zzgswVar.d(20005, th);
                            return zzgqb.a(6);
                        }
                }
            }
        }, this.b);
        zzgvq zzgvqVar = new zzgvq(this) { // from class: xt4
            public final /* synthetic */ zzgqb b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarA;
                int i4 = i2;
                zzgqb zzgqbVar = this.b;
                switch (i4) {
                    case 0:
                        zzgqbVar.f.b(20007);
                        return zzgqb.a(13);
                    case 1:
                        zzgqbVar.f.b(20008);
                        return zzgqb.a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.c(20003, new String(zzavx.a(), StandardCharsets.UTF_8));
                            return zzgqb.a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.b(20004);
                                zzgijVarA = zzgqb.a(8);
                            } else {
                                zzben zzbenVarH = zzben.H(zzggv.a(strZzb, true), zzigm.a());
                                if (!zzbenVarH.F().H() || !zzbenVarH.F().F()) {
                                    zzgswVar.b(20004);
                                    zzgijVarA = zzgqb.a(8);
                                } else if (zzgqbVar.g.a(zzbenVarH)) {
                                    zzgii zzgiiVarI = zzgij.I();
                                    zzgik zzgikVarL = zzgil.L();
                                    zzbfa zzbfaVarG = zzbenVarH.F().G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).O(zzbfaVarG);
                                    List listG = zzbenVarH.G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).Q((zzihk) listG);
                                    zzgil zzgilVar = (zzgil) zzgikVarL.l();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).J(zzgilVar);
                                    zzifx zzifxVarI = zzbenVarH.F().I();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).K(zzifxVarI);
                                    zzgiiVarI.n(2);
                                    zzgijVarA = (zzgij) zzgiiVarI.l();
                                } else {
                                    zzgswVar.b(20006);
                                    zzgijVarA = zzgqb.a(12);
                                }
                            }
                            return zzgijVarA;
                        } catch (Throwable th) {
                            zzgswVar.d(20005, th);
                            return zzgqb.a(6);
                        }
                }
            }
        };
        lz4 lz4Var = lz4.a;
        final int i4 = 1;
        jy4 jy4VarE = zzheh.e(zzheh.e(bz4VarI, UnknownHostException.class, zzgvqVar, lz4Var), SocketException.class, new zzgvq(this) { // from class: xt4
            public final /* synthetic */ zzgqb b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarA;
                int i5 = i4;
                zzgqb zzgqbVar = this.b;
                switch (i5) {
                    case 0:
                        zzgqbVar.f.b(20007);
                        return zzgqb.a(13);
                    case 1:
                        zzgqbVar.f.b(20008);
                        return zzgqb.a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.c(20003, new String(zzavx.a(), StandardCharsets.UTF_8));
                            return zzgqb.a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.b(20004);
                                zzgijVarA = zzgqb.a(8);
                            } else {
                                zzben zzbenVarH = zzben.H(zzggv.a(strZzb, true), zzigm.a());
                                if (!zzbenVarH.F().H() || !zzbenVarH.F().F()) {
                                    zzgswVar.b(20004);
                                    zzgijVarA = zzgqb.a(8);
                                } else if (zzgqbVar.g.a(zzbenVarH)) {
                                    zzgii zzgiiVarI = zzgij.I();
                                    zzgik zzgikVarL = zzgil.L();
                                    zzbfa zzbfaVarG = zzbenVarH.F().G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).O(zzbfaVarG);
                                    List listG = zzbenVarH.G();
                                    zzgikVarL.k();
                                    ((zzgil) zzgikVarL.b).Q((zzihk) listG);
                                    zzgil zzgilVar = (zzgil) zzgikVarL.l();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).J(zzgilVar);
                                    zzifx zzifxVarI = zzbenVarH.F().I();
                                    zzgiiVarI.k();
                                    ((zzgij) zzgiiVarI.b).K(zzifxVarI);
                                    zzgiiVarI.n(2);
                                    zzgijVarA = (zzgij) zzgiiVarI.l();
                                } else {
                                    zzgswVar.b(20006);
                                    zzgijVarA = zzgqb.a(12);
                                }
                            }
                            return zzgijVarA;
                        } catch (Throwable th) {
                            zzgswVar.d(20005, th);
                            return zzgqb.a(6);
                        }
                }
            }
        }, lz4Var);
        this.f.e(20002, jy4VarE);
        return jy4VarE;
    }
}
