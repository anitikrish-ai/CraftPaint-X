package defpackage;

import java.io.EOFException;
import java.nio.MappedByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class h1 {
    public final /* synthetic */ int a;
    public long b;
    public int c;
    public lt0 d;
    public MappedByteBuffer e;
    public long f;

    public h1(lt0 lt0Var) {
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = lt0Var;
        this.e = lt0Var.c(0L, Math.min(lt0Var.size() - this.b, 67107840L));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x005a A[RETURN] */
    public boolean a() {
        lt0 lt0Var = this.d;
        int iLimit = this.e.limit();
        int i = this.c;
        if (iLimit - i >= 3) {
            if (this.e.get(i) == 0 && this.e.get(this.c + 1) == 0 && (this.e.get(this.c + 2) == 0 || this.e.get(this.c + 2) == 1)) {
                return true;
            }
            return false;
        }
        if (this.b + ((long) i) + 3 > lt0Var.size()) {
            if (this.b + ((long) this.c) == lt0Var.size()) {
                return true;
            }
            return false;
        }
        long j = this.f;
        this.b = j;
        this.c = 0;
        this.e = lt0Var.c(j, Math.min(lt0Var.size() - this.b, 1048576L));
        return a();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c A[RETURN] */
    public boolean b(boolean z) {
        lt0 lt0Var = this.d;
        int iLimit = this.e.limit();
        int i = this.c;
        if (iLimit - i >= 3) {
            if (this.e.get(i) == 0 && this.e.get(this.c + 1) == 0 && ((this.e.get(this.c + 2) == 0 && z) || this.e.get(this.c + 2) == 1)) {
                return true;
            }
            return false;
        }
        if (this.b + ((long) i) + 3 > lt0Var.size()) {
            if (this.b + ((long) this.c) == lt0Var.size()) {
                return true;
            }
            return false;
        }
        long j = this.f;
        this.b = j;
        this.c = 0;
        this.e = lt0Var.c(j, Math.min(lt0Var.size() - this.b, 67107840L));
        return b(z);
    }

    public final boolean c() throws EOFException {
        switch (this.a) {
            case 0:
                int iLimit = this.e.limit();
                int i = this.c;
                if (iLimit - i >= 3) {
                    if (this.e.get(i) == 0 && this.e.get(this.c + 1) == 0 && this.e.get(this.c + 2) == 1) {
                        return true;
                    }
                } else if (this.b + ((long) i) + 3 >= this.d.size()) {
                    bq.a();
                }
                return false;
            default:
                int iLimit2 = this.e.limit();
                int i2 = this.c;
                if (iLimit2 - i2 >= 3) {
                    if (this.e.get(i2) == 0 && this.e.get(this.c + 1) == 0 && this.e.get(this.c + 2) == 1) {
                        return true;
                    }
                } else if (this.b + ((long) i2) == this.d.size()) {
                    bq.a();
                } else {
                    qr3.g("buffer repositioning require");
                }
                return false;
        }
    }
}
