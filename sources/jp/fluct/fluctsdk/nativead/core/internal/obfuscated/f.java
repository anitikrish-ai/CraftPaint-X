package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.facebook.appevents.integrity.IntegrityManager;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;

/* JADX INFO: loaded from: classes4.dex */
enum f {
    SPONSORED(1, "sponsored", true),
    DESC(2, "desc", false),
    RATING(3, "rating", false),
    LIKES(4, "likes", false),
    DOWNLOADS(5, "downloads", false),
    PRICE(6, InAppPurchaseMetaData.KEY_PRICE, false),
    SALEPRICE(7, "saleprice", false),
    PHONE(8, "phone", false),
    ADDRESS(9, IntegrityManager.INTEGRITY_TYPE_ADDRESS, false),
    DESC2(10, "desc2", false),
    DISPLAYURL(11, "displayurl", false),
    CTATEXT(12, "ctatext", false);

    private final int a;
    private final String b;
    private final boolean c;

    f(int i, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public int b() {
        return this.a;
    }

    public boolean c() {
        return this.c;
    }

    public static f a(int i) {
        for (f fVar : values()) {
            if (fVar.b() == i) {
                return fVar;
            }
        }
        return null;
    }
}
