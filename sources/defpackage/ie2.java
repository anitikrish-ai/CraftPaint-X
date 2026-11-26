package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class ie2 extends kt {
    public final rs c;
    public volatile AtomicInteger d;
    public final /* synthetic */ je2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie2(je2 je2Var, rs rsVar) {
        super("OkHttp %s", new Object[]{je2Var.c.a.l()});
        this.e = je2Var;
        this.d = new AtomicInteger(0);
        this.c = rsVar;
    }

    @Override // defpackage.kt
    public final void b() {
        rs rsVar = this.c;
        je2 je2Var = this.e;
        i32 i32Var = je2Var.a;
        je2Var.b.e.h();
        boolean z = false;
        try {
            try {
                try {
                    rsVar.onResponse(je2Var, je2Var.b());
                } catch (IOException e) {
                    e = e;
                    z = true;
                    if (z) {
                        x62 x62Var = x62.a;
                        StringBuilder sb = new StringBuilder();
                        zn0.z(sb, je2Var.b.d() ? "canceled " : "", "call", " to ");
                        sb.append(je2Var.c.a.l());
                        x62Var.m(4, "Callback failure for ".concat(sb.toString()), e);
                    } else {
                        rsVar.onFailure(je2Var, e);
                    }
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    je2Var.b.a();
                    if (!z) {
                        IOException iOException = new IOException("canceled due to " + th);
                        iOException.addSuppressed(th);
                        rsVar.onFailure(je2Var, iOException);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                i32Var.a.b(this);
                throw th2;
            }
        } catch (IOException e2) {
            e = e2;
        } catch (Throwable th3) {
            th = th3;
        }
        i32Var.a.b(this);
    }
}
