package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fu0 extends nt0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, e50 e50Var) {
        eu0 eu0Var;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (e50Var instanceof eu0) {
            eu0Var = (eu0) e50Var;
            int i = eu0Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eu0Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eu0Var = new eu0(this, e50Var);
            }
        } else {
            eu0Var = new eu0(this, e50Var);
        }
        Object obj2 = eu0Var.t;
        int i2 = eu0Var.v;
        if (i2 == 0) {
            i80.D(obj2);
            if (this.c.get()) {
                bq.k("This scope has already been closed.");
                return null;
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.a);
            try {
                op2 op2Var = this.b;
                dq dqVar = new dq(fileOutputStream3);
                eu0Var.r = fileOutputStream3;
                eu0Var.s = fileOutputStream3;
                eu0Var.v = 1;
                Object objWriteTo = op2Var.writeTo(obj, dqVar, eu0Var);
                d60 d60Var = d60.a;
                if (objWriteTo == d60Var) {
                    return d60Var;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = eu0Var.s;
            fileOutputStream = eu0Var.r;
            try {
                i80.D(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    be5.l(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        be5.l(fileOutputStream, null);
        return sc3.a;
    }
}
