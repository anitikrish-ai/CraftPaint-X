package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;

/* JADX INFO: loaded from: classes4.dex */
public class c extends FluctAsyncTask<Void, Void, e> {
    private static final String g = "c";
    static final String h = QueryKey.IFA.getKey();
    static final String i = QueryKey.LMT.getKey();
    final Request a;
    private final AdIdClient.Result b;
    private final WeakReference<Context> c;
    private final int d;
    private final InterfaceC0199c e;
    private d f;

    public class a implements InterfaceC0199c {
        final /* synthetic */ Context a;

        public a(Context context) {
            this.a = context;
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.InterfaceC0199c
        public String a() {
            return c0.a();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.InterfaceC0199c
        public void b() {
            c0.a(this.a);
        }
    }

    public static class b {
        private final AdvertisingInfo a;

        public b(AdvertisingInfo advertisingInfo) {
            this.a = advertisingInfo;
        }

        public AdvertisingInfo a() {
            return this.a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$c, reason: collision with other inner class name */
    public interface InterfaceC0199c {
        String a();

        void b();
    }

    public interface d {
        void a(m1 m1Var, Exception exc, b bVar);

        void a(m1 m1Var, b bVar);
    }

    public c(Context context, Request request, AdIdClient.Result result, int i2, InterfaceC0199c interfaceC0199c) {
        super(FluctAsyncTask.Feature.AD_SERVER_REQUEST);
        this.c = new WeakReference<>(context);
        this.a = request;
        this.b = result;
        this.d = i2;
        this.e = interfaceC0199c;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public e doInBackground(Void... voidArr) throws Throwable {
        try {
            Context context = this.c.get();
            if (this.d > 17) {
                this.e.b();
            }
            String strA = this.e.a();
            Request.Builder builder = new Request.Builder(this.a);
            builder.addHeader(POBCommonConstants.USER_AGENT, strA);
            if (context != null) {
                AdIdClient.Result result = this.b;
                if (result instanceof AdIdClient.Succeed) {
                    AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
                    builder.addQueryParameter(h, succeed.adId).addQueryParameter(i, succeed.isLmt ? "1" : "0");
                }
            }
            w0 w0Var = new w0();
            Request requestBuild = builder.build();
            if (c0.b()) {
                FluctInternalLog.d(g, "curl -A '" + strA + "' '" + requestBuild.getUrl() + "'");
            }
            m1 m1VarA = w0Var.a(requestBuild);
            FluctInternalLog.dLarge(g, m1VarA.a());
            return new e(m1VarA, null, new b(AdIdClient.Result.toAdvertisingInfo(this.b)));
        } catch (Exception e2) {
            return new e(null, e2, new b(AdIdClient.Result.toAdvertisingInfo(this.b)));
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public void onPreExecute() {
    }

    public static class e {
        private final m1 a;
        private final Exception b;
        private final b c;

        public e(m1 m1Var, Exception exc, b bVar) {
            this.a = m1Var;
            this.b = exc;
            this.c = bVar;
        }

        public b b() {
            return this.c;
        }

        public m1 c() {
            return this.a;
        }

        public Exception a() {
            return this.b;
        }
    }

    public c(Context context, Request request, AdIdClient.Result result) {
        this(context, request, result, Build.VERSION.SDK_INT, new a(context));
    }

    public void a(d dVar) {
        this.f = dVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(e eVar) {
        if (this.f == null) {
            return;
        }
        if (eVar.a != null && eVar.a.c() == 200) {
            this.f.a(eVar.c(), eVar.b());
        } else {
            this.f.a(eVar.c(), eVar.a(), eVar.b());
        }
    }
}
