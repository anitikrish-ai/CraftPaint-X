package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum kx1 implements jb2 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_OS(0),
    ANDROID(1),
    /* JADX INFO: Fake field, exist only in values array */
    IOS(2),
    /* JADX INFO: Fake field, exist only in values array */
    WEB(3);

    public final int a;

    kx1(int i) {
        this.a = i;
    }

    @Override // defpackage.jb2
    public final int getNumber() {
        return this.a;
    }
}
