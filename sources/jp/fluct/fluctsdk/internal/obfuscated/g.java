package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.zn0;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes4.dex */
public class g {
    private static final String b = "g";
    private static g c;
    private final Map<String, f> a = new HashMap();

    public f a(String str, String str2, String str3) {
        f fVar = this.a.get(a(str, str2));
        if (fVar == null) {
            FluctInternalLog.d(b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        Double dA = q.a(str3);
        if (dA == null) {
            FluctInternalLog.d(b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        if (fVar.b() < dA.doubleValue()) {
            FluctInternalLog.d(b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        FluctInternalLog.d(b, "match creative. price: %s, pricePoint: %s", Integer.valueOf(fVar.b()), dA);
        this.a.remove(a(str, str2));
        return fVar;
    }

    public void a(String str, String str2, f fVar) {
        this.a.put(a(str, str2), fVar);
        FluctInternalLog.d(b, "BidLiftCache set g: %s, s: %s", str, str2);
    }

    public static g a() {
        if (c == null) {
            c = new g();
        }
        return c;
    }

    private String a(String str, String str2) {
        return zn0.j(str, "_", str2);
    }
}
