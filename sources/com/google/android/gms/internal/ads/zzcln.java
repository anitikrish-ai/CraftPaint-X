package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import defpackage.ng4;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcln extends zzchx {
    public final zzcis c;
    public zzclo d;
    public zzcif e;
    public boolean f;
    public int g;

    public zzcln(Context context, zzcis zzcisVar) {
        super(context);
        this.g = 1;
        this.f = false;
        this.c = zzcisVar;
        zzcisVar.a(this);
    }

    public final boolean E() {
        int i = this.g;
        return (i == 1 || i == 2 || this.d == null) ? false : true;
    }

    public final void F(int i) {
        zzciv zzcivVar = this.b;
        zzcis zzcisVar = this.c;
        if (i == 4) {
            zzcisVar.d();
            zzcivVar.d = true;
            zzcivVar.a();
        } else if (this.g == 4) {
            zzcisVar.m = false;
            zzcivVar.d = false;
            zzcivVar.a();
        }
        this.g = i;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final String h() {
        return "ImmersivePlayer";
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void i(zzcif zzcifVar) {
        this.e = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void j(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.d = new zzclo();
            F(3);
            com.google.android.gms.ads.internal.util.zzs.l.post(new ng4(this, 2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void k() {
        com.google.android.gms.ads.internal.util.zze.i("AdImmersivePlayerView stop");
        zzclo zzcloVar = this.d;
        if (zzcloVar != null) {
            zzcloVar.a.set(false);
            this.d = null;
            F(1);
        }
        this.c.b();
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void l() {
        com.google.android.gms.ads.internal.util.zze.i("AdImmersivePlayerView play");
        if (E()) {
            this.d.a.set(true);
            F(4);
            this.a.c = true;
            com.google.android.gms.ads.internal.util.zzs.l.post(new ng4(this, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void m() {
        com.google.android.gms.ads.internal.util.zze.i("AdImmersivePlayerView pause");
        if (E() && this.d.a.get()) {
            this.d.a.set(false);
            F(5);
            com.google.android.gms.ads.internal.util.zzs.l.post(new ng4(this, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int o() {
        return E() ? 0 : -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int p() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void r(float f, float f2) {
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int s() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int t() {
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = zzcln.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return ve1.l(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long u() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long v() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long w() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int x() {
        return E() ? 0 : -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void y() {
        if (this.d != null) {
            this.b.getClass();
        }
    }
}
