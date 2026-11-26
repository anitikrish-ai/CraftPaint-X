package defpackage;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.internal.instrument.ExceptionAnalyzer;
import com.facebook.internal.instrument.InstrumentData;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do0 implements GraphRequest.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ do0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ErrorReportHandler.sendErrorReports$lambda$2((ArrayList) obj, graphResponse);
                break;
            case 1:
                ExceptionAnalyzer.sendExceptionAnalysisReports$lambda$1((InstrumentData) obj, graphResponse);
                break;
            case 2:
                GraphRequest._set_callback_$lambda$0((GraphRequest.Callback) obj, graphResponse);
                break;
            case 3:
                GraphRequest.Companion.newPlacesSearchRequest$lambda$1((GraphRequest.GraphJSONArrayCallback) obj, graphResponse);
                break;
            default:
                GraphRequest.Companion.newMeRequest$lambda$0((GraphRequest.GraphJSONObjectCallback) obj, graphResponse);
                break;
        }
    }
}
