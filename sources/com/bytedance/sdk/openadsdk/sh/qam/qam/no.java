package com.bytedance.sdk.openadsdk.sh.qam.qam;

import android.content.Context;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.il;
import defpackage.c5;
import defpackage.fv3;
import defpackage.gy3;
import defpackage.iy3;
import defpackage.iz3;
import defpackage.pv3;
import defpackage.py3;
import defpackage.rq;
import defpackage.sv3;
import defpackage.ww3;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class no {
    private static volatile iz3 qam;

    public static void qam(final Context context) {
        fv3 fv3Var = new fv3("ads") { // from class: com.bytedance.sdk.openadsdk.sh.qam.qam.no.1
            @Override // defpackage.fv3
            public boolean qam() {
                return qz.qam(context);
            }
        };
        fv3Var.qam(xi.class, new qam());
        fv3Var.qam(dvi.class, new oe());
        fv3Var.qam(mug.class, new cd());
        lej lejVarNf = lej.nf();
        fv3Var.qam(lejVarNf.nf);
        fv3Var.lej(lejVarNf.sh);
        final com.bytedance.sdk.component.xi.nf.no noVarOe = il.oe();
        if (noVarOe != null) {
            fv3Var.qam(Math.max(2, noVarOe.qam() / 2));
        }
        fv3Var.qam(lejVarNf.jdl);
        fv3Var.nf(lejVarNf.no);
        fv3Var.sh(com.bytedance.sdk.openadsdk.core.wc.nf.qam());
        fv3Var.qam(new sv3() { // from class: com.bytedance.sdk.openadsdk.sh.qam.qam.no.2
            @Override // defpackage.sv3
            public ExecutorService qam() {
                return il.dvi();
            }
        });
        fv3Var.qam(new pv3() { // from class: com.bytedance.sdk.openadsdk.sh.qam.qam.no.3
            @Override // defpackage.pv3
            public byte[] nf(byte[] bArr, int i) {
                if (i == 0) {
                    return com.bytedance.sdk.component.jdl.nf.qam(bArr, jdl.qam());
                }
                return i == 1 ? com.bytedance.sdk.component.jdl.nf.qam(bArr, jdl.nf()) : bArr;
            }

            @Override // defpackage.pv3
            public byte[] qam(byte[] bArr, int i) {
                return i == 1 ? com.bytedance.sdk.component.jdl.nf.nf(bArr, jdl.nf()) : com.bytedance.sdk.component.jdl.nf.nf(bArr, jdl.qam());
            }
        });
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                c5.w = applicationContext;
            } else {
                c5.w = context;
            }
        }
        qam = new ww3(context, fv3Var);
    }

    public static void qam(com.bytedance.sdk.openadsdk.sh.qam qamVar) {
        qam(new xi(qamVar));
    }

    public static void qam(gy3 gy3Var) {
        py3 py3Var;
        if (gy3Var == null) {
            return;
        }
        if (qam == null) {
            com.bytedance.sdk.openadsdk.sh.qam.nf.qam(xp.qam());
            if (qam == null) {
                return;
            }
        }
        ww3 ww3Var = (ww3) qam;
        ww3Var.getClass();
        if (rq.t && (py3Var = (py3) ww3Var.c.get(gy3Var.getClass())) != null) {
            if (!ww3Var.g) {
                gy3Var.toString();
                ww3Var.b(gy3Var);
                return;
            }
            if (gy3Var.nf() == 1) {
                ww3Var.e(gy3Var, false);
            } else {
                ww3Var.b(gy3Var);
            }
            iy3 iy3Var = py3Var.j;
            if (iy3Var != null) {
                iy3Var.b(1, 1);
            }
        }
    }

    public static boolean qam() {
        return qam != null;
    }
}
