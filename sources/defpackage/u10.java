package defpackage;

import android.util.Base64;
import com.facebook.appevents.iap.InAppPurchaseConstants;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u10 implements w03 {
    public final /* synthetic */ int a;

    public /* synthetic */ u10(int i) {
        this.a = i;
    }

    @Override // defpackage.w03
    public final Object get() {
        switch (this.a) {
            case 0:
                try {
                    Class<?> cls = Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                    Object objInvoke = cls.getMethod(InAppPurchaseConstants.METHOD_BUILD, null).invoke(cls.getConstructor(null).newInstance(null), null);
                    objInvoke.getClass();
                    return (v10) objInvoke;
                } catch (Exception e) {
                    bd3.p(e);
                    return null;
                }
            case 1:
                byte[] bArr = new byte[12];
                se0.h.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 2:
                byte[] bArr2 = new byte[12];
                te0.i.nextBytes(bArr2);
                return Base64.encodeToString(bArr2, 10);
            case 3:
                return new fe0();
            case 4:
                return new ge0();
            default:
                throw new IllegalStateException();
        }
    }
}
