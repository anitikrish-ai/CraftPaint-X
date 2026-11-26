package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class nv0 {
    public static final nv0 a = new nv0();
    public static final Map b = Collections.synchronizedMap(new LinkedHashMap());

    public static lv0 a(nq2 nq2Var) {
        Map map = b;
        map.getClass();
        Object obj = map.get(nq2Var);
        if (obj != null) {
            return (lv0) obj;
        }
        pb0.d("Cannot get dependency ", nq2Var, ". Dependencies should be added at class load time.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    /* JADX WARN: Code duplicated, block: B:19:0x0092 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0093  */
    /* JADX WARN: Code duplicated, block: B:23:0x009f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0093 -> B:21:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.e50 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.mv0
            if (r0 == 0) goto L13
            r0 = r9
            mv0 r0 = (defpackage.mv0) r0
            int r1 = r0.y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.y = r1
            goto L18
        L13:
            mv0 r0 = new mv0
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.w
            int r9 = r0.y
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L36
            if (r9 != r2) goto L30
            java.lang.Object r9 = r0.v
            java.util.Map r3 = r0.u
            nq2 r4 = r0.t
            java.util.Iterator r5 = r0.s
            java.util.Map r6 = r0.r
            defpackage.i80.D(r8)
            goto L94
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            return r1
        L36:
            defpackage.i80.D(r8)
            java.util.Map r8 = defpackage.nv0.b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = defpackage.fq1.n0(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L55:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lac
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            nq2 r4 = (defpackage.nq2) r4
            java.lang.Object r8 = r8.getValue()
            lv0 r8 = (defpackage.lv0) r8
            nr r6 = new nr
            r7 = 3
            r6.<init>(r8, r7)
            r0.r = r3
            r0.s = r5
            r0.t = r4
            r0.u = r3
            r0.v = r9
            r0.y = r2
            z90 r8 = new z90
            r8.<init>(r6, r1, r2)
            cn0 r6 = defpackage.cn0.a
            java.lang.Object r8 = defpackage.be5.G(r6, r8, r0)
            d60 r6 = defpackage.d60.a
            if (r8 != r6) goto L93
            return r6
        L93:
            r6 = r3
        L94:
            r4.getClass()
            lv0 r8 = a(r4)
            com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber r8 = r8.b
            if (r8 == 0) goto La4
            r3.put(r9, r8)
            r3 = r6
            goto L55
        La4:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            defpackage.pb0.d(r8, r4, r9)
            return r1
        Lac:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv0.b(e50):java.lang.Object");
    }
}
