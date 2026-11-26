package defpackage;

import android.text.TextUtils;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class jn3 {
    public final void a(g42 g42Var) {
        List listSingletonList = Collections.singletonList(g42Var);
        kn3 kn3Var = (kn3) this;
        if (listSingletonList.isEmpty()) {
            bq.f("enqueue needs at least one WorkRequest.");
            return;
        }
        an3 an3Var = new an3(kn3Var, listSingletonList);
        if (!an3Var.e) {
            kn3Var.d.s(new vn0(an3Var));
        } else {
            so1 so1VarD = so1.d();
            TextUtils.join(", ", an3Var.c);
            so1VarD.h(new Throwable[0]);
        }
    }
}
