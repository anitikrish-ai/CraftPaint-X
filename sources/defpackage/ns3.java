package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum ns3 {
    IMPRESSION(1),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(2),
    /* JADX INFO: Fake field, exist only in values array */
    VT_50(3),
    /* JADX INFO: Fake field, exist only in values array */
    VT_75(4),
    VT_100(5),
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    LOADED(7),
    f(0, "PAUSE"),
    g(0, "RESUME"),
    h(0, "REWIND"),
    CLOSE(11),
    j(0, "CLICK_BEACON"),
    /* JADX INFO: Fake field, exist only in values array */
    START(13),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE(14),
    /* JADX INFO: Fake field, exist only in values array */
    FULLSCREEN(15),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(16),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP(17),
    /* JADX INFO: Fake field, exist only in values array */
    START(18),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(19),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP(20),
    /* JADX INFO: Fake field, exist only in values array */
    START(21),
    VIEWABLE_IMPRESSION(22);

    public final int a;
    public final boolean b = true;

    ns3(int i) {
        this.a = i;
    }

    ns3(int i, String str) {
        this.a = i;
    }
}
