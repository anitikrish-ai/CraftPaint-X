package defpackage;

import com.google.android.gms.internal.measurement.zzae;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class r44 implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r44(s35 s35Var) {
        this.a = 1;
        Objects.requireNonNull(s35Var);
        this.c = s35Var;
        this.b = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                return this.b < ((zzae) obj).o();
            default:
                s35 s35Var = (s35) obj;
                s35Var.d();
                return this.b + 1 < s35Var.b;
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                zzae zzaeVar = (zzae) obj;
                int i2 = this.b;
                int iO = zzaeVar.o();
                int i3 = this.b;
                if (i2 >= iO) {
                    throw new NoSuchElementException(qv2.o(new StringBuilder(String.valueOf(i3).length() + 21), i3, "Out of bounds index: "));
                }
                this.b = i3 + 1;
                return zzaeVar.p(i3);
            default:
                s35 s35Var = (s35) obj;
                s35Var.d();
                if (!hasNext()) {
                    pa1.i();
                    return null;
                }
                int i4 = this.b + 1;
                this.b = i4;
                return (r35) s35Var.a[i4];
        }
    }

    public r44(zzae zzaeVar) {
        this.a = 0;
        this.c = zzaeVar;
        this.b = 0;
    }
}
