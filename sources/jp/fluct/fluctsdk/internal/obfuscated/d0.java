package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.iab.omid.library.fluctjp.Omid;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.Partner;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import defpackage.bq;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.R;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.Constants;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes4.dex */
public class d0 {
    private final c a;
    private final Context b;
    private final Partner c;
    private final FluctOpenMeasurement.Callback d;
    String e;

    public class b implements p1.d {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.p1.d
        public void a(p1.e eVar) {
            boolean z = eVar instanceof p1.e.a;
            d0 d0Var = d0.this;
            if (z) {
                d0Var.d.onInitializeResult(new IllegalStateException(((p1.e.a) eVar).a));
            } else {
                d0Var.e = ((p1.e.b) eVar).a;
                d0Var.d.onInitializeResult(null);
            }
        }
    }

    public interface c {
        AdSessionContext a(Partner partner, String str, List<VerificationScriptResource> list);

        List<j1> a(VastAd vastAd);

        p1 a(Context context, int i, p1.d dVar);

        void a(Context context);

        boolean a();
    }

    public d0(Context context, FluctOpenMeasurement.Callback callback) {
        this(new a(), context, Partner.createPartner(Constants.PARTNER_NAME, "9.16.1"), callback);
    }

    public FluctOpenMeasurement.NativeAdSession a(VastAd vastAd, AdEventTracker adEventTracker) {
        List<j1> listA = this.a.a(vastAd);
        if (listA.size() < 1) {
            return null;
        }
        a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < listA.size(); i++) {
            j1 j1Var = listA.get(i);
            if (j1Var.d()) {
                MacroKeyValue macroKeyValue = new MacroKeyValue();
                MacroKeyValue.mergeBasic(macroKeyValue);
                MacroKeyValue.mergeAdVerification(macroKeyValue, j1Var.b());
                adEventTracker.sendTrackingEvents(j1Var.a(), macroKeyValue);
            } else {
                arrayList.add(j1Var.e());
                arrayList2.addAll(j1Var.a());
            }
        }
        return new FluctOpenMeasurement.NativeAdSession(this.a.a(this.c, this.e, arrayList), arrayList2);
    }

    public FluctOpenMeasurement.WebViewDisplayAdSession b() {
        a();
        return new FluctOpenMeasurement.WebViewDisplayAdSession(this.c, this.e);
    }

    public void c() {
        if (this.a.a() && this.e != null) {
            this.d.onInitializeResult(null);
            return;
        }
        try {
            this.a.a(this.b);
            if (this.a.a()) {
                this.a.a(this.b, R.raw.fluctsdk_omsdk_v1_1_5_0, new b()).a();
            } else {
                this.d.onInitializeResult(new IllegalStateException("Activation failed."));
            }
        } catch (IllegalArgumentException e) {
            this.d.onInitializeResult(new IllegalArgumentException(e));
        }
    }

    public class a implements c {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.d0.c
        public List<j1> a(VastAd vastAd) {
            return new i1(vastAd).a();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.d0.c
        public void a(Context context) {
            Omid.activate(context);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.d0.c
        public p1 a(Context context, int i, p1.d dVar) {
            return new p1(context, i, dVar);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.d0.c
        public boolean a() {
            return Omid.isActive();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.d0.c
        public AdSessionContext a(Partner partner, String str, List<VerificationScriptResource> list) {
            return AdSessionContext.createNativeAdSessionContext(partner, str, list, null, null);
        }
    }

    public d0(c cVar, Context context, Partner partner, FluctOpenMeasurement.Callback callback) {
        this.e = null;
        this.a = cVar;
        this.b = context;
        this.c = partner;
        this.d = callback;
    }

    private void a() {
        if (!this.a.a() || this.e == null) {
            bq.k("Not initialized.");
        }
    }
}
