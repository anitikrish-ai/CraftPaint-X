package com.google.firebase.crashlytics.internal.analytics;

import android.os.Bundle;
import defpackage.a9;
import defpackage.b9;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsOriginAnalyticsEventLogger implements AnalyticsEventLogger {
    static final String FIREBASE_ANALYTICS_ORIGIN_CRASHLYTICS = "clx";
    private final a9 analyticsConnector;

    public CrashlyticsOriginAnalyticsEventLogger(a9 a9Var) {
        this.analyticsConnector = a9Var;
    }

    @Override // com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger
    public void logEvent(String str, Bundle bundle) {
        ((b9) this.analyticsConnector).a(FIREBASE_ANALYTICS_ORIGIN_CRASHLYTICS, str, bundle);
    }
}
