package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nh {
    public final vb1 a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public nh(vb1 vb1Var) {
        this.a = vb1Var;
        ph phVar = ph.e;
        this.d = false;
    }

    public final void a() {
        ArrayList arrayList = this.b;
        arrayList.clear();
        this.d = false;
        int i = 0;
        while (true) {
            vb1 vb1Var = this.a;
            if (i >= vb1Var.size()) {
                break;
            }
            rh rhVar = (rh) vb1Var.get(i);
            rhVar.flush();
            if (rhVar.isActive()) {
                arrayList.add(rhVar);
            }
            i++;
        }
        this.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= b(); i2++) {
            this.c[i2] = ((rh) arrayList.get(i2)).a();
        }
    }

    public final int b() {
        return this.c.length - 1;
    }

    public final boolean c() {
        return this.d && ((rh) this.b.get(b())).d() && !this.c[b()].hasRemaining();
    }

    public final boolean d() {
        return !this.b.isEmpty();
    }

    public final void e(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            for (int i = 0; i <= b(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    rh rhVar = (rh) arrayList.get(i);
                    if (!rhVar.d()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : rh.a;
                        long jRemaining = byteBuffer2.remaining();
                        rhVar.b(byteBuffer2);
                        this.c[i] = rhVar.a();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.c[i].hasRemaining();
                    } else if (!this.c[i].hasRemaining() && i < b()) {
                        ((rh) arrayList.get(i + 1)).c();
                    }
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh)) {
            return false;
        }
        vb1 vb1Var = ((nh) obj).a;
        vb1 vb1Var2 = this.a;
        if (vb1Var2.size() != vb1Var.size()) {
            return false;
        }
        for (int i = 0; i < vb1Var2.size(); i++) {
            if (vb1Var2.get(i) != vb1Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
