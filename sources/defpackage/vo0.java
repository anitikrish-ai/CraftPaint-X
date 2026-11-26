package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum vo0 implements q22 {
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);

    public final int a;

    vo0(int i) {
        this.a = i;
    }

    @Override // defpackage.q22
    public final int getNumber() {
        return this.a;
    }
}
