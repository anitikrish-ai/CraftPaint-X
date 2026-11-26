package defpackage;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.services.ads.UnityAdsImplementation;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kn2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IUnityAdsInitializationListener b;

    public /* synthetic */ kn2(IUnityAdsInitializationListener iUnityAdsInitializationListener, int i) {
        this.a = i;
        this.b = iUnityAdsInitializationListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        IUnityAdsInitializationListener iUnityAdsInitializationListener = this.b;
        switch (i) {
            case 0:
                iUnityAdsInitializationListener.onInitializationComplete();
                break;
            default:
                UnityAdsImplementation.lambda$initialize$0(iUnityAdsInitializationListener);
                break;
        }
    }
}
