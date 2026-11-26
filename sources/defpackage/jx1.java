package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum jx1 implements jb2 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(0),
    DATA_MESSAGE(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);

    public final int a;

    jx1(int i) {
        this.a = i;
    }

    @Override // defpackage.jb2
    public final int getNumber() {
        return this.a;
    }
}
