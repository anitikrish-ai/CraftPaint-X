package defpackage;

import android.net.Uri;
import android.widget.ImageView;
import com.applovin.impl.sdk.utils.ImageViewUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ib1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Uri b;
    public final /* synthetic */ ImageView c;

    public /* synthetic */ ib1(Uri uri, ImageView imageView) {
        this.a = 1;
        this.b = uri;
        this.c = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Uri uri = this.b;
        ImageView imageView = this.c;
        switch (i) {
            case 0:
                ImageViewUtils.b(imageView, uri);
                break;
            case 1:
                ImageViewUtils.a(uri, imageView);
                break;
            default:
                ImageViewUtils.setAndDownscaleBitmap(imageView, uri);
                break;
        }
    }

    public /* synthetic */ ib1(ImageView imageView, Uri uri, int i) {
        this.a = i;
        this.c = imageView;
        this.b = uri;
    }
}
