package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.wh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0849wh extends k13 implements z11 {
    public ArrayList a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ArrayList e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0849wh(String str, ArrayList arrayList, d50 d50Var) {
        super(2, d50Var);
        this.d = str;
        this.e = arrayList;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0849wh c0849wh = new C0849wh(this.d, this.e, d50Var);
        c0849wh.c = obj;
        return c0849wh;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0849wh) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        if (com.inmobi.media.S9.a(r2, "pings", r10, r9, 4) == r4) goto L24;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.b
            r1 = 2
            r2 = 1
            r3 = 0
            d60 r4 = defpackage.d60.a
            if (r0 == 0) goto L22
            if (r0 == r2) goto L18
            if (r0 != r1) goto L12
            defpackage.i80.D(r10)
            goto L9f
        L12:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r9)
            return r3
        L18:
            java.util.ArrayList r0 = r9.a
            java.lang.Object r2 = r9.c
            com.inmobi.media.S9 r2 = (com.inmobi.media.S9) r2
            defpackage.i80.D(r10)
            goto L4b
        L22:
            defpackage.i80.D(r10)
            java.lang.Object r10 = r9.c
            com.inmobi.media.S9 r10 = (com.inmobi.media.S9) r10
            java.lang.String r0 = r9.d
            java.lang.String r5 = "SELECT priority, retry_count FROM pings WHERE "
            java.lang.String r0 = defpackage.my.m(r5, r0)
            java.util.ArrayList r5 = r9.e
            r9.c = r10
            r9.a = r5
            r9.b = r2
            r10.getClass()
            com.inmobi.media.O9 r2 = new com.inmobi.media.O9
            r2.<init>(r10, r0, r3)
            java.lang.Object r0 = r10.a(r2, r9)
            if (r0 != r4) goto L48
            goto L9e
        L48:
            r2 = r10
            r10 = r0
            r0 = r5
        L4b:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.ArrayList r5 = new java.util.ArrayList
            r6 = 10
            int r6 = defpackage.xy.O(r10, r6)
            r5.<init>(r6)
            java.util.Iterator r10 = r10.iterator()
        L5c:
            boolean r6 = r10.hasNext()
            if (r6 == 0) goto L8a
            java.lang.Object r6 = r10.next()
            android.content.ContentValues r6 = (android.content.ContentValues) r6
            java.lang.String r7 = "priority"
            java.lang.String r7 = r6.getAsString(r7)
            java.lang.String r8 = "retry_count"
            java.lang.Integer r6 = r6.getAsInteger(r8)
            if (r6 == 0) goto L7b
            int r6 = r6.intValue()
            goto L7c
        L7b:
            r6 = 0
        L7c:
            java.lang.Integer r8 = new java.lang.Integer
            r8.<init>(r6)
            c52 r6 = new c52
            r6.<init>(r7, r8)
            r5.add(r6)
            goto L5c
        L8a:
            r0.addAll(r5)
            java.lang.String r10 = r9.d
            r9.c = r3
            r9.a = r3
            r9.b = r1
            java.lang.String r0 = "pings"
            r1 = 4
            java.lang.Object r9 = com.inmobi.media.S9.a(r2, r0, r10, r9, r1)
            if (r9 != r4) goto L9f
        L9e:
            return r4
        L9f:
            sc3 r9 = defpackage.sc3.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0849wh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
