package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.vj1;
import kotlin.NoWhenBranchMatchedException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0296cj extends k13 implements l11 {
    public final /* synthetic */ C0351ej a;
    public final /* synthetic */ Ac b;
    public final /* synthetic */ JSONObject c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0296cj(C0351ej c0351ej, Ac ac, JSONObject jSONObject, d50 d50Var) {
        super(1, d50Var);
        this.a = c0351ej;
        this.b = ac;
        this.c = jSONObject;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0296cj(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((C0296cj) create((d50) obj)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0042 A[Catch: Exception -> 0x0025, TRY_LEAVE, TryCatch #0 {Exception -> 0x0025, blocks: (B:3:0x0003, B:11:0x0020, B:16:0x0027, B:17:0x002c, B:18:0x002d, B:20:0x0031, B:23:0x0036, B:25:0x003a, B:27:0x003e, B:29:0x0042), top: B:34:0x0003 }] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            Cc cc = this.a.e;
            Ac ac = this.b;
            cc.getClass();
            ac.getClass();
            int iOrdinal = cc.a.ordinal();
            if (iOrdinal == 0) {
                this.a.g.add(this.c);
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (ac == Ac.STATE) {
                        this.a.g.add(this.c);
                    }
                } else if (ac == Ac.ERROR || ac == Ac.STATE) {
                    this.a.g.add(this.c);
                }
            } else if (ac == Ac.DEBUG || ac == Ac.ERROR || ac == Ac.STATE) {
                this.a.g.add(this.c);
            }
        } catch (Exception e) {
            this.a.getClass();
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3.a;
    }
}
