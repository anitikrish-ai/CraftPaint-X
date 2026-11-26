package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ww2 {
    public static final /* synthetic */ int a = 0;

    static {
        Object ni2Var;
        Object ni2Var2;
        Exception exc = new Exception();
        String simpleName = uo3.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            ni2Var = qm.class.getCanonicalName();
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (oi2.a(ni2Var) != null) {
            ni2Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            ni2Var2 = ww2.class.getCanonicalName();
        } catch (Throwable th2) {
            ni2Var2 = new ni2(th2);
        }
        if (oi2.a(ni2Var2) != null) {
            ni2Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
