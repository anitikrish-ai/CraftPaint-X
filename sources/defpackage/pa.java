package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pa implements am2 {
    public final /* synthetic */ int a;
    public final Object b;

    public pa(bm2 bm2Var) {
        this.a = 1;
        this.b = new LinkedHashSet();
        bm2Var.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.am2
    public final Bundle a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                ((ra) obj).getDelegate().getClass();
                return bundle;
            default:
                Bundle bundleA = rq.a((c52[]) Arrays.copyOf(new c52[0], 0));
                List listL0 = vy.l0((LinkedHashSet) obj);
                bundleA.putStringArrayList("classes_to_restore", listL0 instanceof ArrayList ? (ArrayList) listL0 : new ArrayList<>(listL0));
                return bundleA;
        }
    }

    public pa(ra raVar) {
        this.a = 0;
        this.b = raVar;
    }
}
