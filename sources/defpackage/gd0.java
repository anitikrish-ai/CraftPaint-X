package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class gd0 {
    public static final mg0 a;

    static {
        String property;
        m51 m51Var;
        mg0 mg0Var;
        int i = k23.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            ye0 ye0Var = pi0.a;
            m51Var = fp1.a;
            m51 m51Var2 = m51Var.e;
            if (m51Var == null) {
                mg0Var = m51Var;
                mg0Var = fd0.l;
            }
        } else {
            mg0Var = fd0.l;
        }
        mg0Var = m51Var;
        a = mg0Var;
    }
}
