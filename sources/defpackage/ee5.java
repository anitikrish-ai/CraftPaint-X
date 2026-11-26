package defpackage;

import com.google.android.gms.internal.measurement.zzabe;
import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzc;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ee5 extends zzyl {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee5(String str, Class cls, boolean z, boolean z2, int i) {
        super(str, cls, z, z2);
        this.f = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzyl
    public void a(Iterator it, zzzc zzzcVar) {
        switch (this.f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        zzzcVar.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        zzzcVar.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.a(it, zzzcVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzyl
    public void b(Object obj, zzzc zzzcVar) {
        switch (this.f) {
            case 1:
                zzabe zzabeVar = (zzabe) obj;
                if (zzabeVar != null) {
                    r34 r34Var = zzabeVar.a.c;
                    r34Var.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < r34Var.i() - r34Var.a())) {
                            break;
                        } else if (i >= r34Var.i() - r34Var.a()) {
                            pa1.i();
                            break;
                        } else {
                            s34 s34Var = r34Var.b;
                            int iA = r34Var.a() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) s34Var.a[iA];
                            if (((Set) entry.getValue()).isEmpty()) {
                                zzzcVar.a(null, (String) entry.getKey());
                            } else {
                                Iterator it = ((Set) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    zzzcVar.a(it.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, zzzcVar);
                break;
        }
    }
}
