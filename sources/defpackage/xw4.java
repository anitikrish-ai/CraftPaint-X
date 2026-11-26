package defpackage;

import com.google.android.gms.internal.ads.zzgwa;
import com.google.android.gms.internal.ads.zzgwz;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class xw4 extends zzgwz {
    public final /* synthetic */ int c = 0;
    public final Iterator d;
    public final /* synthetic */ Object e;

    public xw4(wx4 wx4Var, Set set, Set set2) {
        this.e = set2;
        this.d = set.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.ads.zzgwz
    public final Object a() {
        int i = this.c;
        Object obj = this.e;
        Iterator it = this.d;
        switch (i) {
            case 0:
                while (true) {
                    if (!it.hasNext()) {
                        this.b = 3;
                        return null;
                    }
                    Object next = it.next();
                    if (((zzgwa) obj).b(next)) {
                        return next;
                    }
                }
                break;
            default:
                while (true) {
                    if (!it.hasNext()) {
                        this.b = 3;
                        return null;
                    }
                    Object next2 = it.next();
                    if (((Set) obj).contains(next2)) {
                        return next2;
                    }
                }
                break;
        }
    }

    public xw4(Iterator it, zzgwa zzgwaVar) {
        this.d = it;
        this.e = zzgwaVar;
    }
}
