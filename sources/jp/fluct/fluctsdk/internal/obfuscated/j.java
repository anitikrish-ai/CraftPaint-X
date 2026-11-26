package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;

/* JADX INFO: loaded from: classes4.dex */
public class j {
    private final c a;
    private final FluctOpenMeasurement b;
    private final d c;
    final FluctOpenMeasurement.Callback d;

    public class a implements FluctOpenMeasurement.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.Callback
        public void onInitializeResult(Throwable th) {
            j.this.a(th);
        }
    }

    public interface c {
        void a(e eVar);
    }

    public interface d {
        FluctOpenMeasurement a(Context context, AdEventTracker adEventTracker, FluctOpenMeasurement.Callback callback);

        boolean a();
    }

    public j(Context context, AdEventTracker adEventTracker, c cVar, d dVar) {
        a aVar = new a();
        this.d = aVar;
        this.a = cVar;
        this.c = dVar;
        this.b = dVar.a(context, adEventTracker, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Throwable th) {
        if (th != null) {
            this.a.a(new e.a(th));
        } else {
            this.a.a(new e.b(!this.c.a() ? new l() : new k(this.b.createWebViewDisplayAdSessionContext())));
        }
    }

    public static abstract class e {

        public static class a extends e {
            private final Throwable a;

            public a(Throwable th) {
                super(null);
                this.a = th;
            }

            public Throwable a() {
                return this.a;
            }
        }

        public static class b extends e {
            private final x0 a;

            public b(x0 x0Var) {
                super(null);
                this.a = x0Var;
            }

            public x0 a() {
                return this.a;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        private e() {
        }
    }

    public class b implements d {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.j.d
        public FluctOpenMeasurement a(Context context, AdEventTracker adEventTracker, FluctOpenMeasurement.Callback callback) {
            return new FluctOpenMeasurement(context, callback);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.j.d
        public boolean a() {
            return Fluct.useBannerOmsdk();
        }
    }

    public j(Context context, AdEventTracker adEventTracker, c cVar) {
        this(context, adEventTracker, cVar, new b());
    }

    public void a() {
        if (this.c.a()) {
            this.b.initializeIfNeeded();
        } else {
            a(null);
        }
    }
}
