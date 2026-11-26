package defpackage;

import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.metadata.EventMetadata;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ uo0(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((EventServiceImpl) obj3).a((String) obj2, (Map) obj, z);
                break;
            case 1:
                ((SessionReportingCoordinator) obj3).lambda$persistEvent$3((CrashlyticsReport.Session.Event) obj2, (EventMetadata) obj, z);
                break;
            case 2:
                x2.a(z, (MaxAdExpirationListener) obj3, (MaxAd) obj2, (MaxAd) obj);
                break;
            case 3:
                x2.a(z, (MaxRewardedAdListener) obj3, (MaxAd) obj2, (MaxReward) obj);
                break;
            case 4:
                x2.a(z, (MaxNativeAdListener) obj3, (String) obj2, (MaxError) obj);
                break;
            case 5:
                x2.a(z, (MaxAdListener) obj3, (MaxAd) obj2, (MaxError) obj);
                break;
            case 6:
                x2.a(z, (MaxNativeAdListener) obj3, (MaxNativeAdView) obj2, (MaxAd) obj);
                break;
            default:
                x2.a(z, (MaxAdListener) obj3, (String) obj2, (MaxError) obj);
                break;
        }
    }

    public /* synthetic */ uo0(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
