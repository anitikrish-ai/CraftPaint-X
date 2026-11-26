package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum rv0 {
    NETWORK_ERROR(1),
    NO_AD(2),
    BAD_APP_ID(4),
    STORAGE_ERROR(5),
    INTERNAL_ERROR(6),
    INVALID_STATE(8),
    BAD_SLOT_ID(9),
    SUPPRESSED(10),
    PLAYER_ERROR(12),
    /* JADX INFO: Fake field, exist only in values array */
    FORMAT_MISMATCH(13);

    public final int a;

    rv0(int i) {
        this.a = i;
    }
}
