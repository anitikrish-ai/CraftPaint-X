package androidx.fragment.app;

import defpackage.qv2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ x b;
    public final /* synthetic */ Object c;

    public c(f fVar, ArrayList arrayList, x xVar) {
        this.c = arrayList;
        this.b = xVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        x xVar = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList.contains(xVar)) {
                    arrayList.remove(xVar);
                    qv2.a(xVar.a, xVar.c.mView);
                }
                break;
            default:
                if (((f) obj).b.contains(xVar)) {
                    qv2.a(xVar.a, xVar.c.mView);
                }
                break;
        }
    }

    public c(f fVar, x xVar) {
        this.c = fVar;
        this.b = xVar;
    }
}
