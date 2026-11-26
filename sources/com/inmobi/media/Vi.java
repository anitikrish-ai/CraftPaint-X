package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import defpackage.aa2;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Vi extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Zi c;
    public final /* synthetic */ String d;
    public final /* synthetic */ RootConfig e;
    public final /* synthetic */ aa2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vi(List list, Zi zi, String str, RootConfig rootConfig, aa2 aa2Var, d50 d50Var) {
        super(2, d50Var);
        this.b = list;
        this.c = zi;
        this.d = str;
        this.e = rootConfig;
        this.f = aa2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Vi vi = new Vi(this.b, this.c, this.d, this.e, this.f, d50Var);
        vi.a = obj;
        return vi;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Vi) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        c60 c60Var = (c60) this.a;
        List list = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            String str = ((N4) obj2).a;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        Zi zi = this.c;
        String str2 = this.d;
        RootConfig rootConfig = this.e;
        aa2 aa2Var = this.f;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            be5.u(c60Var, null, new Ui(zi, (String) entry.getKey(), str2, rootConfig, (List) entry.getValue(), aa2Var, null), 3);
        }
        return sc3.a;
    }
}
