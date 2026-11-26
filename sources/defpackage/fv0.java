package defpackage;

import androidx.javascriptengine.IsolateTerminatedException;
import androidx.javascriptengine.MemoryLimitExceededException;
import androidx.javascriptengine.SandboxDeadException;

/* JADX INFO: loaded from: classes3.dex */
public final class fv0 {
    public final /* synthetic */ int a = 1;
    public final int b;
    public final String c;

    public fv0(String str, int i) {
        this.c = str;
        this.b = i;
    }

    public String a() {
        return this.b == 0 ? "" : this.c;
    }

    public IsolateTerminatedException b() {
        int i = this.b;
        if (i != 2) {
            return i != 3 ? new IsolateTerminatedException(toString()) : new MemoryLimitExceededException(toString());
        }
        return new SandboxDeadException(toString());
    }

    public String toString() {
        String strL;
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                int i = this.b;
                if (i == 1) {
                    strL = "unknown error";
                } else if (i != 2) {
                    strL = i != 3 ? qv2.l(i, "unknown error code ") : "memory limit exceeded";
                } else {
                    strL = "sandbox dead";
                }
                sb.append(strL);
                sb.append(": ");
                sb.append(this.c);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public fv0(int i, String str) {
        this.b = i;
        this.c = str;
    }
}
