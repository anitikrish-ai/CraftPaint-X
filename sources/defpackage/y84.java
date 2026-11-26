package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class y84 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzr c;
    public final /* synthetic */ String d;
    public final /* synthetic */ zzbwc e;
    public final /* synthetic */ zzaw f;

    public y84(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbwc zzbwcVar) {
        this.b = context;
        this.c = zzrVar;
        this.d = str;
        this.e = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.f = zzawVar;
    }

    @Override // defpackage.za4
    public final Object a() {
        zzaw.a(this.b, POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        return new zzfh();
    }

    @Override // defpackage.za4
    public final /* synthetic */ Object b() {
        return this.f.a.c(this.b, this.c, this.d, this.e, 2);
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.k1(new ObjectWrapper(this.b), this.c, this.d, this.e, ModuleDescriptor.MODULE_VERSION);
    }
}
