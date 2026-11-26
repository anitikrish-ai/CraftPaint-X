package defpackage;

import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.Ba;
import com.inmobi.media.Ej;
import com.inmobi.media.G0;
import com.inmobi.media.If;
import com.inmobi.media.K4;
import com.inmobi.media.Ld;
import com.inmobi.media.Ll;
import com.inmobi.media.O6;
import com.inmobi.media.Ol;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class em implements j11 {
    public final /* synthetic */ int a;

    public /* synthetic */ em(int i) {
        this.a = i;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Ba.b();
            case 1:
                return CrashlyticsWorkers.Companion.checkBackgroundThread$lambda$2();
            case 2:
                return CrashlyticsWorkers.Companion.checkNotMainThread$lambda$0();
            case 3:
                return CrashlyticsWorkers.Companion.checkBlockingThread$lambda$1();
            case 4:
                return Boolean.valueOf(Ej.A());
            case 5:
                return Ej.C();
            case 6:
                return Ej.f();
            case 7:
                return G0.a();
            case 8:
                return G0.b();
            case 9:
                return If.a();
            case 10:
                return If.e();
            case 11:
                return If.d();
            case 12:
                return If.i();
            case 13:
                return If.b();
            case 14:
                return If.c();
            case 15:
                return If.f();
            case 16:
                return If.g();
            case 17:
                return If.h();
            case 18:
                return InMobiBanner.e();
            case 19:
                return K4.a();
            case 20:
                return Ld.a();
            case 21:
                return Ll.a();
            case 22:
                return O6.a();
            case 23:
                return Ol.c();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return Ol.b();
            case 25:
                return Ol.d();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return Ol.e();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return Ol.f();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return Ol.g();
            default:
                return Ol.h();
        }
    }
}
