package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class db2 extends gb2 implements dj1 {
    @Override // defpackage.ps
    public ri1 computeReflected() {
        uf2.a.getClass();
        return this;
    }

    @Override // defpackage.dj1
    public Object getDelegate(Object obj) {
        return ((dj1) getReflected()).getDelegate(obj);
    }

    @Override // defpackage.dj1
    public cj1 getGetter() {
        ((dj1) getReflected()).getGetter();
        return null;
    }

    @Override // defpackage.l11
    public Object invoke(Object obj) {
        return get(obj);
    }

    /* JADX INFO: renamed from: getGetter, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ zi1 m265getGetter() {
        getGetter();
        return null;
    }
}
