package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class br2 {
    public final r43 a;
    public final r90 b;
    public final AtomicReference c;

    public br2(r50 r50Var, r43 r43Var, r90 r90Var) {
        r50Var.getClass();
        r43Var.getClass();
        r90Var.getClass();
        this.a = r43Var;
        this.b = r90Var;
        this.c = new AtomicReference();
        be5.u(hy3.a(r50Var), null, new zq2(this, null, 0), 3);
    }

    public final vp2 a() throws Throwable {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() == null) {
            Object objA = be5.A(cn0.a, new zq2(this, null, 1));
            while (!atomicReference.compareAndSet(null, objA) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (vp2) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l == null || num == null) {
            return true;
        }
        this.a.getClass();
        return r43.a().c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(vp2 vp2Var, e50 e50Var) {
        ar2 ar2Var;
        if (e50Var instanceof ar2) {
            ar2Var = (ar2) e50Var;
            int i = ar2Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ar2Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ar2Var = new ar2(this, e50Var);
            }
        } else {
            ar2Var = new ar2(this, e50Var);
        }
        Object obj = ar2Var.r;
        int i2 = ar2Var.t;
        try {
            if (i2 == 0) {
                i80.D(obj);
                r90 r90Var = this.b;
                y90 y90Var = new y90(vp2Var, null);
                ar2Var.t = 1;
                Object objA = r90Var.a(y90Var, ar2Var);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (IOException e) {
            e.toString();
        }
        return sc3.a;
    }
}
