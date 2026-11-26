package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import defpackage.be5;
import defpackage.fp1;
import defpackage.pi0;
import defpackage.ye0;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public final class Yk extends AbstractC0782u4 {
    public final Context a;
    public final Z9 b;
    public final String c;

    public Yk(Context context, Z9 z9) {
        context.getClass();
        this.a = context;
        this.b = z9;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = "Static-Companion-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        if (defpackage.be5.G(r13, r6, r0) == r5) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(com.inmobi.media.Yk r12, java.lang.String r13, com.inmobi.media.C0604nl r14, defpackage.e50 r15) {
        /*
            r12.getClass()
            boolean r0 = r15 instanceof com.inmobi.media.Vk
            if (r0 == 0) goto L16
            r0 = r15
            com.inmobi.media.Vk r0 = (com.inmobi.media.Vk) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            com.inmobi.media.Vk r0 = new com.inmobi.media.Vk
            r0.<init>(r12, r15)
        L1b:
            java.lang.Object r15 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L3e
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2e
            defpackage.i80.D(r15)
            goto L72
        L2e:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r12)
            return r4
        L34:
            com.inmobi.media.nl r14 = r0.b
            java.lang.String r13 = r0.a
            defpackage.i80.D(r15)
        L3b:
            r9 = r13
            r7 = r14
            goto L57
        L3e:
            defpackage.i80.D(r15)
            ye0 r15 = defpackage.pi0.a
            m51 r15 = defpackage.fp1.a
            com.inmobi.media.Xk r1 = new com.inmobi.media.Xk
            r1.<init>(r12, r4)
            r0.a = r13
            r0.b = r14
            r0.e = r3
            java.lang.Object r15 = defpackage.be5.G(r15, r1, r0)
            if (r15 != r5) goto L3b
            goto L71
        L57:
            r10 = r15
            android.graphics.Bitmap$Config r10 = (android.graphics.Bitmap.Config) r10
            ye0 r13 = defpackage.pi0.a
            td0 r13 = defpackage.td0.c
            com.inmobi.media.Wk r6 = new com.inmobi.media.Wk
            r11 = 0
            r8 = r12
            r6.<init>(r7, r8, r9, r10, r11)
            r0.a = r4
            r0.b = r4
            r0.e = r2
            java.lang.Object r12 = defpackage.be5.G(r13, r6, r0)
            if (r12 != r5) goto L72
        L71:
            return r5
        L72:
            sc3 r12 = defpackage.sc3.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Yk.a(com.inmobi.media.Yk, java.lang.String, com.inmobi.media.nl, e50):java.lang.Object");
    }

    public final Object a(Xj xj, C0503k4 c0503k4) throws C0290cd {
        if (URLUtil.isNetworkUrl(xj.a)) {
            ye0 ye0Var = pi0.a;
            return be5.G(fp1.a, new Uk(this, xj, null), c0503k4);
        }
        throw new C0290cd("Companion Invalid Resource Error");
    }
}
