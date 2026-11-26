package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGSdk;
import com.google.android.gms.ads.AdError;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class n52 implements PAGSdk.PAGInitCallback {
    public static n52 f;
    public boolean a = false;
    public boolean b = false;
    public final ArrayList c = new ArrayList();
    public final w52 d = new w52();
    public final l52 e = new l52();

    public final void a(Context context, String str, m52 m52Var) {
        if (TextUtils.isEmpty(str)) {
            AdError adErrorM = lb5.m(101, "Failed to initialize Pangle SDK. Missing or invalid App ID.");
            adErrorM.toString();
            m52Var.b(adErrorM);
            return;
        }
        boolean z = this.a;
        ArrayList arrayList = this.c;
        if (z) {
            arrayList.add(m52Var);
            return;
        }
        if (this.b) {
            m52Var.a();
            return;
        }
        this.a = true;
        arrayList.add(m52Var);
        this.e.getClass();
        PAGConfig pAGConfigBuild = new PAGConfig.Builder().appId(str).setAdxId("207").setUserData("[{\"name\":\"mediation\",\"value\":\"google\"},{\"name\":\"adapter_version\",\"value\":\"8.3.0.3.0\"}]").build();
        this.d.getClass();
        PAGSdk.init(context, pAGConfigBuild, this);
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGSdk.PAGInitCallback
    public final void fail(int i, String str) {
        int i2 = 0;
        this.a = false;
        this.b = false;
        AdError adErrorP = lb5.p(i, str);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((m52) obj).b(adErrorP);
        }
        arrayList.clear();
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGSdk.PAGInitCallback
    public final void success() {
        int i = 0;
        this.a = false;
        this.b = true;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((m52) obj).a();
        }
        arrayList.clear();
    }
}
