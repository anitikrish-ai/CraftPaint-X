package defpackage;

import android.os.Bundle;
import com.google.firebase.crashlytics.AnalyticsDeferredProxy;
import com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbHandler;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbSource;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c9 implements BreadcrumbSource, AnalyticsEventLogger, ig0 {
    public final /* synthetic */ AnalyticsDeferredProxy a;

    public /* synthetic */ c9(AnalyticsDeferredProxy analyticsDeferredProxy) {
        this.a = analyticsDeferredProxy;
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
        this.a.lambda$init$2(ub2Var);
    }

    @Override // com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger
    public void logEvent(String str, Bundle bundle) {
        this.a.lambda$getAnalyticsEventLogger$1(str, bundle);
    }

    @Override // com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbSource
    public void registerBreadcrumbHandler(BreadcrumbHandler breadcrumbHandler) {
        this.a.lambda$getDeferredBreadcrumbSource$0(breadcrumbHandler);
    }
}
