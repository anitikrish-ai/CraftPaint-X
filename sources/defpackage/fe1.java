package defpackage;

import com.unity3d.ads.core.domain.HttpClientProvider;
import com.unity3d.services.core.configuration.InitializeThread;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fe1 implements z11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ HttpClientProvider b;

    public /* synthetic */ fe1(HttpClientProvider httpClientProvider, int i) {
        this.a = i;
        this.b = httpClientProvider;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        c60 c60Var = (c60) obj;
        d50 d50Var = (d50) obj2;
        HttpClientProvider httpClientProvider = this.b;
        switch (i) {
            case 0:
                return InitializeThread.InitializeStateConfig.lambda$executeWithLoader$0(httpClientProvider, c60Var, d50Var);
            case 1:
                return InitializeThread.InitializeStateDownloadWebView.lambda$execute$0(httpClientProvider, c60Var, d50Var);
            default:
                return InitializeThread.InitializeStateLoadWeb.lambda$execute$0(httpClientProvider, c60Var, d50Var);
        }
    }
}
