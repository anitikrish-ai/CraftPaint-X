package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.sdk.SdkInitializationListener;
import defpackage.be5;
import defpackage.if1;
import defpackage.l11;
import defpackage.s50;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class Ta {
    public static final Ta a = new Ta();
    public static final l11 b = new s50(13);
    public static volatile Qa c;

    /* JADX WARN: Code duplicated, block: B:58:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x020a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b3, code lost:
    
        if (r9 >= 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d2, code lost:
    
        if (defpackage.i80.m(r10 * 1000, r2) == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ec, code lost:
    
        if (r0 == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ee, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01ec -> B:67:0x01ef). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(android.content.Context r17, java.lang.String r18, java.lang.Long r19, java.lang.Short r20, defpackage.e50 r21) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Ta.a(android.content.Context, java.lang.String, java.lang.Long, java.lang.Short, e50):java.lang.Object");
    }

    public static LinkedHashMap a(long j, short s) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("latency", Long.valueOf(jElapsedRealtime));
        Objects.toString(linkedHashMap.get("latency"));
        linkedHashMap.put("integrationType", "InMobi");
        linkedHashMap.put("trigger", Short.valueOf(s));
        return linkedHashMap;
    }

    public static short a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1999141320:
                return !str.equals(SdkInitializationListener.INIT_IN_PROGRESS) ? (short) 2415 : (short) 2417;
            case 369358835:
                return !str.equals("SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.") ? (short) 2415 : (short) 2412;
            case 1262255152:
                return !str.equals(SdkInitializationListener.MISSING_CONTEXT) ? (short) 2415 : (short) 2410;
            case 1340926338:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_DIFFERENT) ? (short) 2415 : (short) 2416;
            case 1355769922:
                return !str.equals(SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY) ? (short) 2415 : (short) 2414;
            case 1364970517:
                return !str.equals("Account id cannot be empty. Please provide a valid account id.") ? (short) 2415 : (short) 2411;
            case 2003546830:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_MISMATCH) ? (short) 2415 : (short) 2413;
            default:
                return (short) 2415;
        }
    }

    public static void a(Context context, String str, Long l, Short sh) {
        Context applicationContext;
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            applicationContext = AbstractC0575mk.a;
        }
        Context context2 = applicationContext;
        if (context2 == null) {
            Context context3 = AbstractC0575mk.a;
        } else {
            be5.u(AbstractC0565ma.d, null, new Ra(context2, str, l, sh, null), 3);
        }
    }

    public static final C0398ga a(Qa qa) {
        qa.getClass();
        long j = qa.e;
        return C0342ea.a(new if1[0], null, new if1[0], new Bm(j, j, j), 2);
    }
}
