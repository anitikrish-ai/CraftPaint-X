package defpackage;

import android.graphics.Bitmap;
import com.applovin.impl.g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.facebook.internal.ImageDownloader;
import com.facebook.internal.ImageRequest;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bb1(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
        this.f = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        boolean z = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ImageDownloader.issueResponse$lambda$4((ImageRequest) obj4, (Exception) obj3, z, (Bitmap) obj2, (ImageRequest.Callback) obj);
                break;
            default:
                ((MaxFullscreenAdImpl.b) obj4).a((MaxAd) obj3, z, (g3) obj2, (MaxError) obj);
                break;
        }
    }
}
