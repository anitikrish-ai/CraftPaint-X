package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum ix1 implements jb2 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE_OPEN(2);

    public final int a;

    ix1(int i) {
        this.a = i;
    }

    @Override // defpackage.jb2
    public final int getNumber() {
        return this.a;
    }
}
