package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.i5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0449i5 implements T4 {
    @Override // com.inmobi.media.T4
    public final void a(Config config) {
        config.getClass();
        synchronized (this) {
            try {
                C0532l5 c0532l5 = C0532l5.a;
                J4 j4 = AbstractC0917z4.a;
                C0532l5.e = AbstractC0892y6.a(((SignalsConfig) j4.a(SignalsConfig.class)).getKA());
                Context context = AbstractC0575mk.a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = Db.b;
                    Db dbA = Cb.a(context, "c_data_store");
                    Context context2 = AbstractC0575mk.a;
                    if (((SignalsConfig) j4.a(SignalsConfig.class)).getVAK() != (context2 != null ? Cb.a(context2, "c_data_store").a.getInt("akv", 1) : 1)) {
                        dbA.a("akv", ((SignalsConfig) j4.a(SignalsConfig.class)).getVAK(), false);
                        c0532l5.f();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
