package defpackage;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.internal.instrument.anrreport.ANRHandler;
import com.facebook.internal.instrument.crashreport.CrashHandler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements GraphRequest.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ n(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                ANRHandler.sendANRReports$lambda$5(list, graphResponse);
                break;
            default:
                CrashHandler.Companion.sendExceptionReports$lambda$5(list, graphResponse);
                break;
        }
    }
}
