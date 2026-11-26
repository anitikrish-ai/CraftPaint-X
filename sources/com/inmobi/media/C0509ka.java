package com.inmobi.media;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.tf2;

/* JADX INFO: renamed from: com.inmobi.media.ka, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0509ka extends k13 implements l11 {
    public int a;
    public final /* synthetic */ tf2 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509ka(tf2 tf2Var, Context context, boolean z, String str, d50 d50Var) {
        super(1, d50Var);
        this.b = tf2Var;
        this.c = context;
        this.d = z;
        this.e = str;
    }

    public static final void a(tf2 tf2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (Pa) tf2Var.a, null);
    }

    public static final void b(tf2 tf2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (Pa) tf2Var.a, "SDK could not be initialized; an unexpected error was encountered.");
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0509ka(this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((C0509ka) create((d50) obj)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f8, code lost:
    
        if (defpackage.be5.A(defpackage.cn0.a, new com.inmobi.media.C0466in(r12, null)) == r9) goto L55;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0509ka.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
