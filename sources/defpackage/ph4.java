package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzeck;
import com.google.android.gms.internal.ads.zzecm;
import com.google.android.gms.internal.ads.zzeco;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;

/* JADX INFO: loaded from: classes3.dex */
public final class ph4 implements zzeco {
    public final Context a;
    public final zzbru b;
    public final ih4 c;
    public final ph4 d = this;
    public final zzipe e;

    public ph4(ih4 ih4Var, Context context, zzbru zzbruVar) {
        this.c = ih4Var;
        this.a = context;
        this.b = zzbruVar;
        this.e = zzipe.a(new zzecm(zzipg.a(this), new zzeck(zzipg.a(zzbruVar))));
    }

    @Override // com.google.android.gms.internal.ads.zzeco
    public final h83 L() {
        return new h83(this.c, this.d);
    }
}
