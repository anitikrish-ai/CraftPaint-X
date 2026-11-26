package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import jp.fluct.fluctsdk.nativead.core.shared.CachedAssets;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;

/* JADX INFO: loaded from: classes4.dex */
public class c {
    private final jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b a;

    public c(jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b bVar) {
        this.a = bVar;
    }

    public b a(v vVar, Resources resources) {
        CachedAssets.Media.Image image;
        ArrayList arrayList = new ArrayList();
        for (v.d dVar : vVar.i()) {
            if (dVar instanceof v.d.a) {
                v.d.a aVar = (v.d.a) dVar;
                try {
                    jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b.a aVarA = this.a.a(new URL(aVar.a()));
                    if (aVarA.b() != 200) {
                        return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "HTTP " + aVarA.b() + " for " + aVar.a()));
                    }
                    if (aVarA.a() == null) {
                        return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE, "decode failed for " + aVar.a()));
                    }
                    arrayList.add(new CachedAssets.Media.Image(new BitmapDrawable(resources, aVarA.a()), Uri.parse(aVar.a()), 1.0d));
                } catch (IOException e) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "I/O error for " + aVar.a(), e));
                }
            }
        }
        v.d.a aVarF = vVar.f();
        if (aVarF != null) {
            try {
                jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b.a aVarA2 = this.a.a(new URL(aVarF.a()));
                if (aVarA2.b() != 200) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "HTTP " + aVarA2.b() + " for " + aVarF.a()));
                }
                if (aVarA2.a() == null) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE, "decode failed for " + aVarF.a()));
                }
                image = new CachedAssets.Media.Image(new BitmapDrawable(resources, aVarA2.a()), Uri.parse(aVarF.a()), 1.0d);
            } catch (IOException e2) {
                return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "I/O error for " + aVarF.a(), e2));
            }
        } else {
            image = null;
        }
        CachedAssets.Media.Image image2 = image;
        ArrayList arrayList2 = new ArrayList();
        for (v.b bVar : vVar.d()) {
            arrayList2.add(new CachedAssets.EventTracker(bVar.a(), bVar.b(), bVar.c()));
        }
        v.c cVarH = vVar.h();
        return new b.C0201b(new CachedAssets(vVar.a(), vVar.e(), vVar.c(), vVar.b(), image2, arrayList, arrayList2, new CachedAssets.ClickLink(cVarH.c(), cVarH.a(), cVarH.b()), vVar.g(), vVar.j()));
    }

    public static abstract class b {

        public static class a extends b {
            private final NativeAdCoreException a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super();
                this.a = nativeAdCoreException;
            }

            public NativeAdCoreException a() {
                return this.a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c$b$b, reason: collision with other inner class name */
        public static class C0201b extends b {
            private final CachedAssets a;

            public C0201b(CachedAssets cachedAssets) {
                super();
                this.a = cachedAssets;
            }

            public CachedAssets a() {
                return this.a;
            }
        }

        private b() {
        }
    }
}
