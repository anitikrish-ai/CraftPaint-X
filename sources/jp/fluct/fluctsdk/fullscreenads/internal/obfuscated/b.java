package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;

/* JADX INFO: loaded from: classes4.dex */
public interface b {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$b, reason: collision with other inner class name */
    public interface InterfaceC0194b {
        void onError(String str);
    }

    void a();

    void a(float f);

    void a(View view);

    void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose);

    void a(ErrorType errorType, String str);

    void a(ErrorType errorType, ErrorContainer errorContainer);

    void a(InterfaceC0194b interfaceC0194b);

    void a(boolean z);

    void b();

    void b(InterfaceC0194b interfaceC0194b);

    void c();

    void d();

    void e();

    void f();

    void g();

    void h();

    void i();

    void j();

    void k();

    void l();

    void m();

    void n();

    void o();

    void start();

    public static abstract class c {

        public static class a extends c {
            public a() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c
            public String toString() {
                return "Destroyed";
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c$b, reason: collision with other inner class name */
        public static class C0195b extends c {
            public C0195b() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c
            public String toString() {
                return "ReadyToStart";
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c$c, reason: collision with other inner class name */
        public static class C0196c extends c {
            final AdSession a;
            final List<String> b;
            final AdEvents c;
            final MediaEvents d;
            final VastTime e;
            final VastTime f;

            public C0196c(AdSession adSession, List<String> list, AdEvents adEvents, MediaEvents mediaEvents, VastTime vastTime, VastTime vastTime2) {
                super();
                this.a = adSession;
                this.b = list;
                this.c = adEvents;
                this.d = mediaEvents;
                this.e = vastTime;
                this.f = vastTime2;
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c
            public String toString() {
                return "Started";
            }
        }

        public abstract String toString();

        private c() {
        }
    }
}
