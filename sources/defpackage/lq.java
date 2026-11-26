package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class lq {
    public static final zv a = new zv(-1, null, null, 0);
    public static final int b = t80.O(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = t80.O(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final e40 d = new e40("BUFFERED", 5);
    public static final e40 e = new e40("SHOULD_BUFFER", 5);
    public static final e40 f = new e40("S_RESUMING_BY_RCV", 5);
    public static final e40 g = new e40("RESUMING_BY_EB", 5);
    public static final e40 h = new e40("POISONED", 5);
    public static final e40 i = new e40("DONE_RCV", 5);
    public static final e40 j = new e40("INTERRUPTED_SEND", 5);
    public static final e40 k = new e40("INTERRUPTED_RCV", 5);
    public static final e40 l = new e40("CHANNEL_CLOSED", 5);
    public static final e40 m = new e40("SUSPEND", 5);
    public static final e40 n = new e40("SUSPEND_NO_WAITER", 5);
    public static final e40 o = new e40("FAILED", 5);
    public static final e40 p = new e40("NO_RECEIVE_RESULT", 5);
    public static final e40 q = new e40("CLOSE_HANDLER_CLOSED", 5);
    public static final e40 r = new e40("CLOSE_HANDLER_INVOKED", 5);
    public static final e40 s = new e40("NO_CLOSE_CAUSE", 5);

    public static final boolean a(nt ntVar, Object obj, b21 b21Var) {
        e40 e40VarA = ntVar.a(obj, b21Var);
        if (e40VarA == null) {
            return false;
        }
        ntVar.p(e40VarA);
        return true;
    }
}
