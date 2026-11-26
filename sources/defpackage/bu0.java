package defpackage;

import com.unity3d.services.core.network.domain.CleanupDirectory$invoke$$inlined$sortedBy$1;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class bu0 implements wo2 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public bu0(File file, du0 du0Var) {
        file.getClass();
        this.b = file;
        this.c = du0Var;
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new zt0(this);
            case 1:
                cz czVar = (cz) this.b;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((Iterable) czVar.b).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                az.Q(arrayList, (CleanupDirectory$invoke$$inlined$sortedBy$1) this.c);
                return arrayList.iterator();
            default:
                return new q83(this);
        }
    }

    public bu0(wo2 wo2Var, l11 l11Var) {
        wo2Var.getClass();
        this.b = wo2Var;
        this.c = l11Var;
    }

    public bu0(cz czVar, CleanupDirectory$invoke$$inlined$sortedBy$1 cleanupDirectory$invoke$$inlined$sortedBy$1) {
        this.b = czVar;
        this.c = cleanupDirectory$invoke$$inlined$sortedBy$1;
    }
}
