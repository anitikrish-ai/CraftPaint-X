package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class a30 {
    public boolean a;
    public boolean b;
    public Object c;
    public Serializable d;

    public a30(boolean z) {
        this.a = z;
    }

    public void a(dx... dxVarArr) {
        if (!this.a) {
            bq.k("no cipher suites for cleartext connections");
            return;
        }
        String[] strArr = new String[dxVarArr.length];
        for (int i = 0; i < dxVarArr.length; i++) {
            strArr[i] = dxVarArr[i].a;
        }
        b(strArr);
    }

    public void b(String... strArr) {
        if (!this.a) {
            bq.k("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.c = (String[]) strArr.clone();
        } else {
            bq.f("At least one cipher suite is required");
        }
    }

    public void c(t53... t53VarArr) {
        if (!this.a) {
            bq.k("no TLS versions for cleartext connections");
            return;
        }
        String[] strArr = new String[t53VarArr.length];
        for (int i = 0; i < t53VarArr.length; i++) {
            strArr[i] = t53VarArr[i].a;
        }
        d(strArr);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Serializable, java.lang.String[]] */
    public void d(String... strArr) {
        if (!this.a) {
            bq.k("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.d = (String[]) strArr.clone();
        } else {
            bq.f("At least one TLS version is required");
        }
    }
}
