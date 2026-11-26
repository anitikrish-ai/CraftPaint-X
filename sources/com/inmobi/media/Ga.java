package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ga extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Ha b;
    public final /* synthetic */ ArrayList c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ga(Ha ha, ArrayList arrayList, d50 d50Var) {
        super(2, d50Var);
        this.b = ha;
        this.c = arrayList;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ga(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Ga(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws JSONException {
        Ia ia;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0871xc c0871xc = (C0871xc) AbstractC0898yc.a.getValue();
            this.a = 1;
            obj = c0871xc.b(this);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        ArrayList arrayList = this.c;
        for (C0679qc c0679qc : (Iterable) obj) {
            CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
            if (!Lc.a(c0679qc.a)) {
                String strB = Tc.b(c0679qc.a);
                if (strB != null) {
                    JSONObject jSONObject = new JSONObject(strB);
                    JSONObject jSONObject2 = jSONObject.getJSONObject("vitals");
                    JSONArray jSONArray = jSONObject.getJSONArray("log");
                    jSONObject2.getClass();
                    jSONArray.getClass();
                    ia = new Ia(jSONObject2, jSONArray, c0679qc);
                } else {
                    ia = null;
                }
                if (ia != null) {
                    arrayList.add(ia);
                }
            }
        }
        return sc3.a;
    }
}
