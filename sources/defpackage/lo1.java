package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum lo1 implements q22 {
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_AUTOPUSH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);

    public final int a;

    lo1(int i) {
        this.a = i;
    }

    @Override // defpackage.q22
    public final int getNumber() {
        return this.a;
    }
}
