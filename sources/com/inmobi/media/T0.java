package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public abstract class T0 {
    public final Z9 a;

    public T0(Z9 z9) {
        this.a = z9;
    }

    public abstract Object a(d50 d50Var);

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x0151  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0075, code lost:
    
        if (r2 == r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f9, code lost:
    
        if (a(r0, r14) == r11) goto L52;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00bf -> B:32:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c1 -> B:32:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d3 -> B:32:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00d5 -> B:32:0x0095). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.lang.String r17, defpackage.l11 r18, defpackage.e50 r19) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.T0.a(java.lang.String, l11, e50):java.lang.Object");
    }

    public abstract sc3 a(AdResponse adResponse, l11 l11Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(l11 l11Var, e50 e50Var) {
        R0 r0;
        if (e50Var instanceof R0) {
            r0 = (R0) e50Var;
            int i = r0.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r0.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r0 = new R0(this, e50Var);
            }
        } else {
            r0 = new R0(this, e50Var);
        }
        Object objA = r0.b;
        int i2 = r0.d;
        Object obj = d60.a;
        if (i2 == 0) {
            i80.D(objA);
            l11Var.invoke(C0400gc.a);
            r0.a = l11Var;
            r0.d = 1;
            objA = a(r0);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i80.D(objA);
                return objA;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        l11Var = r0.a;
        i80.D(objA);
        r0.a = null;
        r0.d = 2;
        Object objA2 = a((String) objA, l11Var, r0);
        return objA2 == obj ? obj : objA2;
    }
}
