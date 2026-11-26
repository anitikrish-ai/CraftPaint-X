package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.TrackPercentage;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.vp0;
import defpackage.zg1;
import defpackage.zz1;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class V6 {
    public final vp0 a;
    public final c60 b;
    public final zz1 c;
    public final AtomicBoolean d;
    public zg1 e;
    public zg1 f;
    public int g;
    public boolean[] h;
    public final int[] i;
    public final AbstractC0356eo[] j;
    public final long k;
    public final long l;

    public V6(vp0 vp0Var, AdConfig.HybridNativeConfig hybridNativeConfig, c60 c60Var, long j, zz1 zz1Var, TrackPercentage trackPercentage) {
        vp0Var.getClass();
        hybridNativeConfig.getClass();
        c60Var.getClass();
        zz1Var.getClass();
        trackPercentage.getClass();
        this.a = vp0Var;
        this.b = c60Var;
        this.c = zz1Var;
        this.d = new AtomicBoolean(false);
        this.g = -1;
        boolean[] zArr = new boolean[4];
        for (int i = 0; i < 4; i++) {
            zArr[i] = false;
        }
        this.h = zArr;
        this.i = new int[]{trackPercentage.getQ1(), trackPercentage.getQ2(), trackPercentage.getQ3(), trackPercentage.getQ4()};
        this.j = new AbstractC0356eo[]{Ko.a, C0857wp.a, Fp.a, Lo.a};
        this.k = 200L;
        long minProgressInterval = hybridNativeConfig.getMinProgressInterval();
        this.l = j < minProgressInterval ? minProgressInterval : j;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(V6 v6, e50 e50Var) {
        S6 s6;
        int iL;
        int iH;
        Object objEmit;
        v6.getClass();
        if (e50Var instanceof S6) {
            s6 = (S6) e50Var;
            int i = s6.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s6.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s6 = new S6(v6, e50Var);
            }
        } else {
            s6 = new S6(v6, e50Var);
        }
        Object obj = s6.b;
        int i2 = s6.d;
        Object obj2 = d60.a;
        Object obj3 = sc3.a;
        if (i2 != 0) {
            if (i2 == 1) {
                iH = s6.a;
                i80.D(obj);
            } else {
                if (i2 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        }
        i80.D(obj);
        if (!((rq0) v6.a).p() || (iL = (int) ((rq0) v6.a).l()) <= 0) {
            return obj3;
        }
        iH = (((int) ((rq0) v6.a).h()) * 100) / iL;
        if (v6.g == 2 && iH < v6.i[0]) {
            v6.g = -1;
            boolean[] zArr = new boolean[4];
            for (int i3 = 0; i3 < 4; i3++) {
                zArr[i3] = false;
            }
            v6.h = zArr;
        }
        s6.a = iH;
        s6.d = 1;
        if (v6.g >= 0) {
            objEmit = obj3;
        } else {
            v6.g = 0;
            objEmit = v6.c.emit(new C0911yp("ExoVideoProgressTracker", iL), s6);
            if (objEmit != obj2) {
                objEmit = obj3;
            }
        }
        if (objEmit != obj2) {
        }
        s6.d = 2;
        return v6.a(iH, s6) == obj2 ? obj2 : obj3;
    }

    public final void a() {
        if (this.d.getAndSet(false)) {
            AbstractC0451i7.a(this.e);
            AbstractC0451i7.a(this.f);
            this.e = null;
            this.f = null;
        }
    }

    public static final Object a(V6 v6, U6 u6) {
        Object objEmit;
        boolean zP = ((rq0) v6.a).p();
        sc3 sc3Var = sc3.a;
        if (!zP) {
            return sc3Var;
        }
        long jL = ((rq0) v6.a).l();
        if (jL <= 0) {
            return sc3Var;
        }
        return (v6.g != 2 && (objEmit = v6.c.emit(new R8(((rq0) v6.a).h(), jL), u6)) == d60.a) ? objEmit : sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0043 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0049 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0061 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:16:0x003f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(int r7, defpackage.e50 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.Q6
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.Q6 r0 = (com.inmobi.media.Q6) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            com.inmobi.media.Q6 r0 = new com.inmobi.media.Q6
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            int r7 = r0.c
            int r1 = r0.b
            int r3 = r0.a
            defpackage.i80.D(r8)
            r8 = r3
            goto L64
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            r6 = 0
            return r6
        L33:
            defpackage.i80.D(r8)
            int[] r8 = r6.i
            int r8 = r8.length
            r1 = 0
            r5 = r8
            r8 = r7
            r7 = r5
        L3d:
            if (r1 >= r7) goto L66
            int[] r3 = r6.i
            r3 = r3[r1]
            if (r8 < r3) goto L64
            boolean[] r3 = r6.h
            boolean r4 = r3[r1]
            if (r4 != 0) goto L64
            r3[r1] = r2
            zz1 r3 = r6.c
            com.inmobi.media.eo[] r4 = r6.j
            r4 = r4[r1]
            r0.a = r8
            r0.b = r1
            r0.c = r7
            r0.f = r2
            java.lang.Object r3 = r3.emit(r4, r0)
            d60 r4 = defpackage.d60.a
            if (r3 != r4) goto L64
            return r4
        L64:
            int r1 = r1 + r2
            goto L3d
        L66:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.V6.a(int, e50):java.lang.Object");
    }
}
