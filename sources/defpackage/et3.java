package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.nativead.NativeAd;

/* JADX INFO: loaded from: classes3.dex */
public final class et3 extends NativeAd.Image {
    public final String b;
    public final BitmapDrawable c;

    public et3(String str, BitmapDrawable bitmapDrawable) {
        this.b = str;
        this.c = bitmapDrawable;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Drawable getDrawable() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final double getScale() {
        return 0.0d;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Uri getUri() {
        Uri uri = Uri.parse(this.b);
        uri.getClass();
        return uri;
    }
}
