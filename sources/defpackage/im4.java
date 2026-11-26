package defpackage;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class im4 extends AdListener {
    public final /* synthetic */ String a;
    public final /* synthetic */ BaseAdView b;
    public final /* synthetic */ zzeez c;

    public im4(zzeez zzeezVar, String str, BaseAdView baseAdView) {
        this.a = str;
        this.b = baseAdView;
        Objects.requireNonNull(zzeezVar);
        this.c = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void d(LoadAdError loadAdError) {
        this.c.s5(zzeez.v5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void g() {
        String str = this.a;
        this.c.r5(this.b, str);
    }
}
