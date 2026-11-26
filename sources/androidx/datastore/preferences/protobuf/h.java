package androidx.datastore.preferences.protobuf;

import defpackage.b31;
import defpackage.cn2;
import defpackage.mr;
import defpackage.mr0;
import defpackage.my;
import defpackage.op1;
import defpackage.or0;
import defpackage.qy;

/* JADX INFO: loaded from: classes.dex */
public final class h implements cn2 {
    public final a a;
    public final j b;
    public final or0 c;

    public h(j jVar, or0 or0Var, a aVar) {
        this.b = jVar;
        or0Var.getClass();
        this.c = or0Var;
        this.a = aVar;
    }

    @Override // defpackage.cn2
    public final void a(Object obj, Object obj2) {
        i.k(this.b, obj, obj2);
    }

    @Override // defpackage.cn2
    public final void b(Object obj) {
        ((l) this.b).getClass();
        k kVar = ((e) obj).unknownFields;
        if (kVar.e) {
            kVar.e = false;
        }
        this.c.getClass();
        my.u(obj);
        throw null;
    }

    @Override // defpackage.cn2
    public final boolean c(Object obj) {
        this.c.getClass();
        my.u(obj);
        throw null;
    }

    @Override // defpackage.cn2
    public final e d() {
        a aVar = this.a;
        return aVar instanceof e ? ((e) aVar).i() : ((b31) ((e) aVar).c(5)).b();
    }

    @Override // defpackage.cn2
    public final void e(Object obj, d dVar, mr0 mr0Var) {
        this.b.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.cn2
    public final void f(Object obj, op1 op1Var) {
        this.c.getClass();
        my.u(obj);
        throw null;
    }

    @Override // defpackage.cn2
    public final int g(e eVar) {
        ((l) this.b).getClass();
        k kVar = eVar.unknownFields;
        int i = kVar.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < kVar.a; i2++) {
            int i3 = kVar.b[i2] >>> 3;
            iF += qy.f(3, (mr) kVar.c[i2]) + qy.i(i3) + qy.h(2) + (qy.h(1) * 2);
        }
        kVar.d = iF;
        return iF;
    }

    @Override // defpackage.cn2
    public final int h(e eVar) {
        ((l) this.b).getClass();
        return eVar.unknownFields.hashCode();
    }

    @Override // defpackage.cn2
    public final boolean i(e eVar, e eVar2) {
        l lVar = (l) this.b;
        lVar.getClass();
        k kVar = eVar.unknownFields;
        lVar.getClass();
        return kVar.equals(eVar2.unknownFields);
    }
}
