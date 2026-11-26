package defpackage;

import com.google.android.gms.internal.measurement.zzae;
import com.google.android.gms.internal.measurement.zzas;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class a44 implements Iterator {
    public final /* synthetic */ int a = 0;
    public final Iterator b;
    public final Iterator c;

    public /* synthetic */ a44(Iterator it, Iterator it2) {
        this.b = it;
        this.c = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b.hasNext()) {
                    return true;
                }
                return this.c.hasNext();
            default:
                return this.b.hasNext() || this.c.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterator it = this.c;
        Iterator it2 = this.b;
        switch (i) {
            case 0:
                if (it2.hasNext()) {
                    return new zzas(((Integer) it2.next()).toString());
                }
                if (it.hasNext()) {
                    return new zzas((String) it.next());
                }
                pa1.i();
                return null;
            default:
                return it2.hasNext() ? it2.next() : it.next();
        }
    }

    public a44(zzae zzaeVar, Iterator it, Iterator it2) {
        this.b = it;
        this.c = it2;
    }
}
