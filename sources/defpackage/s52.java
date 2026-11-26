package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.formats.NativeAd;

/* JADX INFO: loaded from: classes3.dex */
public final class s52 extends NativeAd.Image {
    public final Uri a;

    public s52(Uri uri) {
        this.a = uri;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final Drawable a() {
        return null;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final double b() {
        return 1.0d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final Uri c() {
        return this.a;
    }
}
