package defpackage;

import java.io.IOException;
import java.io.StringWriter;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uh1 {
    public final String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            mi1 mi1Var = new mi1(stringWriter);
            mi1Var.h = 1;
            yb3.z.getClass();
            lb3.c(mi1Var, this);
            return stringWriter.toString();
        } catch (IOException e) {
            bq.c(e);
            return null;
        }
    }
}
