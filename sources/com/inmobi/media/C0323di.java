package com.inmobi.media;

import android.content.Context;
import defpackage.ap2;
import defpackage.d50;
import defpackage.hu0;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.s50;
import defpackage.sc3;
import defpackage.uy2;
import defpackage.vj1;
import defpackage.z11;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.di, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0323di extends k13 implements z11 {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0323di(Context context, d50 d50Var) {
        super(2, d50Var);
        this.a = context;
    }

    public static final boolean a(String str) {
        str.getClass();
        return uy2.T(str, "auto_", false);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0323di(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0323di(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            C0434hi c0434hi = C0434hi.a;
            Context context = this.a;
            c0434hi.getClass();
            if (C0434hi.d == null) {
                C0434hi.d = new Rh(context, "pub_signals_store");
            }
            try {
                Rh rh = C0434hi.d;
                if (rh == null) {
                    pf1.K("prefDao");
                    throw null;
                }
                String strA = rh.a("saved_signals");
                if (strA != null) {
                    JSONObject jSONObject = new JSONObject(strA);
                    Iterator<String> itKeys = jSONObject.keys();
                    itKeys.getClass();
                    Iterator it = ap2.Y(new hu0(ap2.V(itKeys), false, new s50(20))).iterator();
                    while (it.hasNext()) {
                        jSONObject.remove((String) it.next());
                    }
                    Rh rh2 = C0434hi.d;
                    if (rh2 == null) {
                        pf1.K("prefDao");
                        throw null;
                    }
                    String string = jSONObject.toString();
                    string.getClass();
                    rh2.a.a("saved_signals", string, true);
                }
                C0434hi c0434hi2 = C0434hi.a;
                c0434hi2.getClass();
                C0434hi.b();
                C0434hi.a(c0434hi2);
                C0251b2 c0251b2 = C0434hi.e;
                c0251b2.c = c0251b2.a.invoke();
                C0251b2 c0251b3 = C0434hi.f;
                c0251b3.c = c0251b3.a.invoke();
                C0434hi.a.getClass();
                C0251b2 c0251b4 = C0434hi.e;
                c0251b4.c = c0251b4.a.invoke();
                C0251b2 c0251b5 = C0434hi.f;
                c0251b5.c = c0251b5.a.invoke();
                return sc3.a;
            } catch (Exception e) {
                Rh rh3 = C0434hi.d;
                if (rh3 == null) {
                    pf1.K("prefDao");
                    throw null;
                }
                rh3.a.a("saved_signals");
                C0434hi.a.getClass();
                C0434hi.e.a();
                Kc.a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
                vj1 vj1Var = Ba.a;
                Ba.a(new C0474j3(e));
            }
        } catch (Exception e2) {
            Kc.a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
            vj1 vj1Var2 = Ba.a;
            U9.a(e2);
        }
    }
}
