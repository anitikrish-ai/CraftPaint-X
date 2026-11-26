package defpackage;

import com.google.android.gms.ads.internal.client.zzca;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.preload.PreloadCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class fn4 extends zzca {
    public final /* synthetic */ PreloadCallback a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn4(zzeu zzeuVar, PreloadCallback preloadCallback) {
        super("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
        this.a = preloadCallback;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcb
    public final void Z0(zzfp zzfpVar) {
        if (zzf.p(zzfpVar) != null) {
            this.a.a();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcb
    public final void b0(zzfp zzfpVar) {
        if (zzf.p(zzfpVar) != null) {
            this.a.b();
        }
    }
}
