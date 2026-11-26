package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xz implements Iterator {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ Object e;

    public xz(kw4 kw4Var) {
        Objects.requireNonNull(kw4Var);
        this.e = kw4Var;
        this.b = kw4Var.e;
        this.c = kw4Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.c >= 0;
            default:
                return this.c >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.e;
        Object objA = null;
        switch (i) {
            case 0:
                zz zzVar = (zz) obj;
                if (zzVar.e != this.b) {
                    hb.e();
                } else if (!hasNext()) {
                    pa1.i();
                } else {
                    int i2 = this.c;
                    this.d = i2;
                    objA = a(i2);
                    int i3 = this.c + 1;
                    this.c = i3 < zzVar.f ? i3 : -1;
                }
                break;
            default:
                kw4 kw4Var = (kw4) obj;
                if (kw4Var.e != this.b) {
                    hb.e();
                } else if (!hasNext()) {
                    pa1.i();
                } else {
                    int i4 = this.c;
                    this.d = i4;
                    objA = b(i4);
                    int i5 = this.c + 1;
                    this.c = i5 < kw4Var.f ? i5 : -1;
                }
                break;
        }
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                zz zzVar = (zz) obj;
                if (zzVar.e != this.b) {
                    hb.e();
                } else {
                    wa0.r("no calls to next() since the last call to remove()", this.d >= 0);
                    this.b += 32;
                    zzVar.remove(zzVar.i()[this.d]);
                    this.c--;
                    this.d = -1;
                }
                break;
            default:
                kw4 kw4Var = (kw4) obj;
                if (kw4Var.e != this.b) {
                    hb.e();
                } else {
                    zzgvz.g("no calls to next() since the last call to remove()", this.d >= 0);
                    this.b += 32;
                    kw4Var.remove(kw4Var.b()[this.d]);
                    this.c--;
                    this.d = -1;
                }
                break;
        }
    }

    public xz(zz zzVar) {
        this.e = zzVar;
        this.b = zzVar.e;
        this.c = zzVar.isEmpty() ? -1 : 0;
        this.d = -1;
    }
}
