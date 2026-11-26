package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import defpackage.vy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.f5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0365f5 implements T4 {
    @Override // com.inmobi.media.T4
    public final void a(Config config) {
        config.getClass();
        synchronized (this) {
            try {
                C0532l5 c0532l5 = C0532l5.a;
                String str = C0532l5.f;
                List<String> skipFields = C0532l5.c().getContextualData().getSkipFields();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(C0560m5.j);
                arrayList.removeAll(skipFields);
                String strC0 = vy.c0(arrayList, ",", null, null, null, 62);
                C0532l5.f = strC0;
                if (!strC0.equals(str)) {
                    c0532l5.f();
                }
                C0532l5.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
