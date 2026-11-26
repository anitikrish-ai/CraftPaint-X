package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.p30;
import defpackage.sp2;
import defpackage.wg;
import defpackage.xn4;
import defpackage.yi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeot extends zzcdd implements zzdfm {
    public xn4 a;
    public wg b;
    public sp2 c;

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void C4(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.d.g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void N(IObjectWrapper iObjectWrapper) {
        sp2 sp2Var = this.c;
        if (sp2Var != null) {
            zzeng zzengVar = (zzeng) sp2Var.d;
            int i = 26;
            ((zzerw) sp2Var.e).b.execute(new p30(i, (zzfmb) sp2Var.b, (zzflq) sp2Var.c, zzengVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void O(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.a.zzh();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void S(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.S(iObjectWrapper);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void W3(IObjectWrapper iObjectWrapper, int i) {
        wg wgVar = this.b;
        if (wgVar != null) {
            wgVar.g(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void Z3() {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.c.B0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfm
    public final synchronized void f4(wg wgVar) {
        this.b = wgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void h1(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.d.m(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void i5(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.b.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void j4(IObjectWrapper iObjectWrapper) {
        wg wgVar = this.b;
        if (wgVar != null) {
            wgVar.e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void m0(IObjectWrapper iObjectWrapper) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.c.A0(yi4.i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void x3(IObjectWrapper iObjectWrapper, zzcdf zzcdfVar) {
        xn4 xn4Var = this.a;
        if (xn4Var != null) {
            xn4Var.d.m(zzcdfVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    public final synchronized void y1() {
        sp2 sp2Var = this.c;
        if (sp2Var != null) {
            String str = ((zzeng) sp2Var.d).a;
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Fail to initialize adapter ".concat(String.valueOf(str)));
        }
    }
}
