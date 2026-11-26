package defpackage;

import com.unity3d.services.ads.operation.load.LoadModuleDecoratorTimeout;
import com.unity3d.services.ads.operation.load.LoadOperationState;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LoadOperationState b;

    public /* synthetic */ pn1(LoadOperationState loadOperationState, int i) {
        this.a = i;
        this.b = loadOperationState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        LoadOperationState loadOperationState = this.b;
        switch (i) {
            case 0:
                LoadModuleDecoratorTimeout.lambda$onOperationTimeout$0(loadOperationState);
                break;
            default:
                loadOperationState.lambda$onUnityAdsAdLoaded$1();
                break;
        }
    }
}
