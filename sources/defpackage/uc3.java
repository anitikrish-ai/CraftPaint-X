package defpackage;

import com.unity3d.ads.IUnityAdsTokenListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uc3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IUnityAdsTokenListener b;

    public /* synthetic */ uc3(IUnityAdsTokenListener iUnityAdsTokenListener, int i) {
        this.a = i;
        this.b = iUnityAdsTokenListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        IUnityAdsTokenListener iUnityAdsTokenListener = this.b;
        switch (i) {
            case 0:
                UnityAds.getToken$lambda$26$lambda$25$lambda$24(iUnityAdsTokenListener);
                break;
            case 1:
                UnityAds.getToken$lambda$29$lambda$28(iUnityAdsTokenListener);
                break;
            default:
                iUnityAdsTokenListener.onUnityAdsTokenReady(null);
                break;
        }
    }
}
