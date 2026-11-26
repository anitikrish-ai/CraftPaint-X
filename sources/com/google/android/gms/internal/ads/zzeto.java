package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzbp;
import defpackage.ih4;
import defpackage.zs2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeto extends zzbp {
    public final Context a;
    public final ih4 b;
    public final zzfmi c;
    public final zzdrn d;
    public com.google.android.gms.ads.internal.client.zzbh e;

    public zzeto(ih4 ih4Var, Context context, String str) {
        zzfmi zzfmiVar = new zzfmi();
        this.c = zzfmiVar;
        this.d = new zzdrn();
        this.b = ih4Var;
        zzfmiVar.c = str;
        this.a = context;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void D0(zzboo zzbooVar, com.google.android.gms.ads.internal.client.zzr zzrVar) {
        this.d.d = zzbooVar;
        this.c.b = zzrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final com.google.android.gms.ads.internal.client.zzbn K() {
        zzdrn zzdrnVar = this.d;
        zzdrnVar.getClass();
        zzdro zzdroVar = new zzdro(zzdrnVar);
        ArrayList arrayList = new ArrayList();
        if (zzdroVar.c != null) {
            arrayList.add(Integer.toString(6));
        }
        if (zzdroVar.a != null) {
            arrayList.add(Integer.toString(1));
        }
        if (zzdroVar.b != null) {
            arrayList.add(Integer.toString(2));
        }
        zs2 zs2Var = zzdroVar.f;
        if (!zs2Var.isEmpty()) {
            arrayList.add(Integer.toString(3));
        }
        if (zzdroVar.e != null) {
            arrayList.add(Integer.toString(7));
        }
        zzfmi zzfmiVar = this.c;
        zzfmiVar.f = arrayList;
        ArrayList arrayList2 = new ArrayList(zs2Var.c);
        for (int i = 0; i < zs2Var.c; i++) {
            arrayList2.add((String) zs2Var.f(i));
        }
        zzfmiVar.g = arrayList2;
        if (zzfmiVar.b == null) {
            zzfmiVar.b = com.google.android.gms.ads.internal.client.zzr.R();
        }
        return new zzetp(this.a, this.b, zzfmiVar, zzdroVar, this.e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void V0(zzbor zzborVar) {
        this.d.c = zzborVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void X3(AdManagerAdViewOptions adManagerAdViewOptions) {
        zzfmi zzfmiVar = this.c;
        zzfmiVar.j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            zzfmiVar.e = adManagerAdViewOptions.a;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void e1(zzbto zzbtoVar) {
        this.d.e = zzbtoVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void f1(String str, zzbok zzbokVar, zzboh zzbohVar) {
        zzdrn zzdrnVar = this.d;
        zzdrnVar.f.put(str, zzbokVar);
        if (zzbohVar != null) {
            zzdrnVar.g.put(str, zzbohVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void g5(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        this.c.x = zzcpVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void i1(PublisherAdViewOptions publisherAdViewOptions) {
        zzfmi zzfmiVar = this.c;
        zzfmiVar.k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            zzfmiVar.e = publisherAdViewOptions.a;
            zzfmiVar.l = publisherAdViewOptions.b;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void q1(zzboe zzboeVar) {
        this.d.a = zzboeVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void q4(zzbmv zzbmvVar) {
        this.c.h = zzbmvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void r4(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        this.e = zzbhVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void t3(zzbob zzbobVar) {
        this.d.b = zzbobVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void w4(zzbtf zzbtfVar) {
        zzfmi zzfmiVar = this.c;
        zzfmiVar.n = zzbtfVar;
        zzfmiVar.d = new com.google.android.gms.ads.internal.client.zzfw(false, true, false);
    }
}
