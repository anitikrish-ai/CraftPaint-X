package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.of2;
import defpackage.sc3;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class Qn extends k13 implements l11 {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;
    public final /* synthetic */ of2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qn(Rn rn, d50 d50Var, of2 of2Var, XmlPullParser xmlPullParser) {
        super(1, d50Var);
        this.b = xmlPullParser;
        this.c = rn;
        this.d = of2Var;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Qn(this.c, d50Var, this.d, this.b);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Qn) create((d50) obj)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        if (r0.a((java.lang.String) r5, r4) == r3) goto L41;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) throws org.xmlpull.v1.XmlPullParserException, com.inmobi.media.Fn, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Qn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
