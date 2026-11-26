package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class L3 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0725s3 c0725s3, e50 e50Var) {
        K3 k3;
        if (e50Var instanceof K3) {
            k3 = (K3) e50Var;
            int i = k3.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k3.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k3 = new K3(this, e50Var);
            }
        } else {
            k3 = new K3(this, e50Var);
        }
        Object objA = k3.b;
        int i2 = k3.d;
        try {
            if (i2 == 0) {
                i80.D(objA);
                X3 x3 = X3.a;
                int i3 = c0725s3.a;
                Kf kf = new Kf(c0725s3.b, X3.a(c0725s3), new Bm(X3.c().getPingTimeout() * 1000, X3.c().getPingTimeout() * 1000, X3.c().getPingTimeout() * 1000), c0725s3.c, null, c0725s3.d, 16);
                C0398ga c0398ga = (C0398ga) If.f.getValue();
                k3.a = c0725s3;
                k3.d = 1;
                objA = c0398ga.a.a(kf, k3);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0725s3 = k3.a;
                i80.D(objA);
            }
            Of of = (Of) objA;
            X3 x4 = X3.a;
            if (AbstractC0745sn.a(of)) {
                return null;
            }
            int iC = of.c();
            if (200 <= iC && iC < 300) {
                return null;
            }
            if (!c0725s3.d) {
                C0919z6 c0919z6 = B6.b;
                if (303 == iC || 302 == iC) {
                    return null;
                }
            }
            B6.b.getClass();
            return C0919z6.a(iC);
        } catch (CancellationException unused) {
            X3 x5 = X3.a;
            return B6.n;
        } catch (Exception e) {
            X3 x6 = X3.a;
            e.getMessage();
            return B6.d;
        }
    }
}
