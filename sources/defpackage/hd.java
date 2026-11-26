package defpackage;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.appevents.cloudbridge.AppEventsCAPIManager;
import com.facebook.appevents.codeless.ViewIndexer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hd implements GraphRequest.Callback {
    public final /* synthetic */ int a;

    public /* synthetic */ hd(int i) {
        this.a = i;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        switch (this.a) {
            case 0:
                AppEventsCAPIManager.enable$lambda$0(graphResponse);
                break;
            default:
                ViewIndexer.Companion.buildAppIndexingRequest$lambda$0(graphResponse);
                break;
        }
    }
}
