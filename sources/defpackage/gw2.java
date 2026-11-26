package defpackage;

import com.google.android.gms.internal.ads.zzhpy;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gw2 implements Iterable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public gw2(zzhpy zzhpyVar, List list, List list2) {
        this.b = list;
        this.c = list2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ap apVar = (ap) obj2;
                return ((iq0) apVar.d).c(apVar, (String) obj);
            default:
                return new a44(((List) obj).iterator(), ((List) obj2).iterator());
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                e40 e40Var = new e40(", ");
                StringBuilder sb = new StringBuilder();
                sb.append('[');
                e40Var.a(sb, iterator());
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public gw2(ap apVar, String str) {
        this.b = str;
        this.c = apVar;
    }
}
