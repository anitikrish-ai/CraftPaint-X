package defpackage;

import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.operation.show.ShowOperationState;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qs2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShowOperationState b;
    public final /* synthetic */ UnityAds.UnityAdsShowError c;
    public final /* synthetic */ String d;

    public /* synthetic */ qs2(ShowOperationState showOperationState, UnityAds.UnityAdsShowError unityAdsShowError, String str, int i) {
        this.a = i;
        this.b = showOperationState;
        this.c = unityAdsShowError;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.d;
        UnityAds.UnityAdsShowError unityAdsShowError = this.c;
        ShowOperationState showOperationState = this.b;
        switch (i) {
            case 0:
                showOperationState.onUnityAdsShowFailure(unityAdsShowError, str);
                break;
            default:
                showOperationState.lambda$onUnityAdsShowFailure$0(unityAdsShowError, str);
                break;
        }
    }
}
