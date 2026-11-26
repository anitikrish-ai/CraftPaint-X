package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class uz1 extends xz1 implements bj1 {
    @Override // defpackage.ps
    public ri1 computeReflected() {
        uf2.a.getClass();
        return this;
    }

    @Override // defpackage.bj1
    public Object getDelegate() {
        return ((uz1) getReflected()).getDelegate();
    }

    @Override // defpackage.bj1
    public aj1 getGetter() {
        ((uz1) getReflected()).getGetter();
        return null;
    }

    /* JADX INFO: renamed from: getSetter, reason: collision with other method in class */
    public yi1 m346getSetter() {
        ((uz1) getReflected()).m346getSetter();
        return null;
    }

    @Override // defpackage.j11
    public Object invoke() {
        return get();
    }

    public abstract void set(Object obj);

    /* JADX INFO: renamed from: getGetter, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ zi1 m345getGetter() {
        getGetter();
        return null;
    }

    public /* bridge */ /* synthetic */ xi1 getSetter() {
        m346getSetter();
        return null;
    }
}
