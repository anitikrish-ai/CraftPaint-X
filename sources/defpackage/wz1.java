package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class wz1 extends xz1 implements dj1, ej1 {
    @Override // defpackage.ps
    public final ri1 computeReflected() {
        uf2.a.getClass();
        return this;
    }

    @Override // defpackage.dj1
    public final Object get(Object obj) {
        getGetter();
        throw null;
    }

    @Override // defpackage.dj1
    public final Object getDelegate(Object obj) {
        return ((wz1) getReflected()).getDelegate(obj);
    }

    @Override // defpackage.dj1
    public final cj1 getGetter() {
        ((wz1) getReflected()).getGetter();
        return null;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        getGetter();
        throw null;
    }
}
