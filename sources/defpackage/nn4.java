package defpackage;

import android.view.View;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbxs;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeom;
import com.google.android.gms.internal.ads.zzeos;

/* JADX INFO: loaded from: classes3.dex */
public final class nn4 extends zzbxs {
    public final zzeng a;
    public final /* synthetic */ zzeom b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn4(zzeom zzeomVar, zzeng zzengVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.b = zzeomVar;
        this.a = zzengVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void N(IObjectWrapper iObjectWrapper) {
        this.b.c = (View) ObjectWrapper.R(iObjectWrapper);
        ((zzeos) this.a.c).C1();
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void b(zze zzeVar) {
        ((zzeos) this.a.c).e0(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void f(String str) {
        ((zzeos) this.a.c).m5(0, str);
    }
}
