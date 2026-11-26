package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.sc3;
import defpackage.xy;
import defpackage.z11;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class Jl extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Context d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jl(ArrayList arrayList, Context context, d50 d50Var) {
        super(2, d50Var);
        this.c = arrayList;
        this.d = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Jl jl = new Jl(this.c, this.d, d50Var);
        jl.b = obj;
        return jl;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Jl) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        c60 c60Var = (c60) this.b;
        ArrayList arrayList = this.c;
        Context context = this.d;
        ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            c52 c52Var = (c52) obj2;
            arrayList2.add(be5.c(c60Var, new Il(context, (InterfaceC0826vl) c52Var.a, (SignalsConfig.SynapseCollectorConfig) c52Var.b, null), 3));
        }
        this.a = 1;
        Object objA = arrayList2.isEmpty() ? en0.a : new defpackage.dm((jg0[]) arrayList2.toArray(new jg0[0])).a(this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : objA;
    }
}
