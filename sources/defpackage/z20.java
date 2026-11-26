package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class z20 extends jq {
    public final fq p;

    public z20(int i, fq fqVar) {
        super(i);
        this.p = fqVar;
        if (fqVar != fq.a) {
            if (i >= 1) {
                return;
            }
            bq.j(zn0.h(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + uf2.a(jq.class).c() + " instead").toString());
    }

    @Override // defpackage.jq
    public final boolean C() {
        return this.p == fq.b;
    }

    public final Object R(Object obj, boolean z) {
        if (this.p != fq.c) {
            return N(obj);
        }
        Object objB = super.b(obj);
        return (!(objB instanceof xv) || (objB instanceof wv)) ? objB : sc3.a;
    }

    @Override // defpackage.jq, defpackage.to2
    public final Object b(Object obj) {
        return R(obj, false);
    }

    @Override // defpackage.jq, defpackage.to2
    public final Object l(d50 d50Var, Object obj) throws Throwable {
        if (R(obj, true) instanceof wv) {
            throw t();
        }
        return sc3.a;
    }
}
