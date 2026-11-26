package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dp4;
import defpackage.h83;
import defpackage.mf4;
import defpackage.sp2;
import defpackage.wg;
import defpackage.yk4;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesf implements zzend {
    public final zzenf a;
    public final zzenj b;
    public final zzfqv c;
    public final zzher d;

    public zzesf(zzfqv zzfqvVar, zzher zzherVar, zzenf zzenfVar, zzenj zzenjVar) {
        this.c = zzfqvVar;
        this.d = zzherVar;
        this.b = zzenjVar;
        this.a = zzenfVar;
    }

    public static final String c(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzeng zzengVarA;
        Iterator it = zzflqVar.t.iterator();
        while (true) {
            if (!it.hasNext()) {
                zzengVarA = null;
                break;
            }
            try {
                zzengVarA = this.a.a((String) it.next(), zzflqVar.v);
                break;
            } catch (zzfmq unused) {
            }
        }
        zzeng zzengVar = zzengVarA;
        if (zzengVar == null) {
            return zzheh.b(new zzepw(3, "Unable to instantiate mediation adapter class."));
        }
        zzcha zzchaVar = new zzcha();
        zzengVar.c.f4(new wg(this, zzengVar, zzchaVar));
        if (zzflqVar.M) {
            Bundle bundle = zzfmbVar.a.a.d.m;
            Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
            if (bundle2 == null) {
                bundle2 = new Bundle();
                bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
            }
            bundle2.putBoolean("render_test_ad_label", true);
        }
        zzfqv zzfqvVar = this.c;
        Objects.requireNonNull(zzfqvVar);
        dp4 dp4Var = new dp4(new sp2(this, zzfmbVar, zzflqVar, zzengVar, 26), 5);
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqp.ADAPTER_LOAD_AD_SYN, null, zzfqn.d, Collections.EMPTY_LIST, this.d.submit(dp4Var));
        zzfqm zzfqmVarA = zzfqmVar.f.a(zzfqmVar.d(), zzfqp.ADAPTER_LOAD_AD_ACK);
        yk4 yk4Var = new yk4(1, zzchaVar);
        mf4 mf4Var = zzcgv.h;
        zzfqm zzfqmVar2 = new zzfqm(zzfqmVarA.f, zzfqmVarA.a, zzfqmVarA.b, zzfqmVarA.c, zzfqmVarA.d, zzheh.h(zzfqmVarA.e, yk4Var, mf4Var));
        return zzfqmVar2.f.a(zzfqmVar2.d(), zzfqp.ADAPTER_WRAP_ADAPTER).a(new h83(this, zzfmbVar, zzflqVar, zzengVar, 25)).d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return !zzflqVar.t.isEmpty();
    }
}
