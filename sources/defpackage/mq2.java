package defpackage;

import android.app.ApplicationExitInfo;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mq2 implements Predicate {
    public final /* synthetic */ int a;

    public /* synthetic */ mq2(int i) {
        this.a = i;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
        switch (this.a) {
            case 0:
                return SessionReportingCoordinator.lambda$isOom$5(applicationExitInfo);
            default:
                return SessionReportingCoordinator.lambda$persistRelevantAppExitInfoEvent$0(applicationExitInfo);
        }
    }
}
