package androidx.recyclerview.widget;

import android.view.View;
import defpackage.g52;
import defpackage.gu1;
import defpackage.q02;
import defpackage.rw;
import defpackage.sw;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public g52 a;
    public ArrayList b;
    public long c;
    public long d;
    public long e;
    public long f;

    public static void b(l lVar) {
        int i = lVar.mFlags;
        if (!lVar.isInvalid() && (i & 4) == 0) {
            lVar.getOldPosition();
            lVar.getAbsoluteAdapterPosition();
        }
    }

    public abstract boolean a(l lVar, l lVar2, gu1 gu1Var, gu1 gu1Var2);

    public final void c(l lVar) {
        g52 g52Var = this.a;
        if (g52Var != null) {
            RecyclerView recyclerView = (RecyclerView) g52Var.b;
            boolean z = true;
            lVar.setIsRecyclable(true);
            if (lVar.mShadowedHolder != null && lVar.mShadowingHolder == null) {
                lVar.mShadowedHolder = null;
            }
            lVar.mShadowingHolder = null;
            if (lVar.shouldBeKeptAsChild()) {
                return;
            }
            View view = lVar.itemView;
            h hVar = recyclerView.b;
            recyclerView.e0();
            sw swVar = recyclerView.e;
            rw rwVar = swVar.b;
            q02 q02Var = swVar.a;
            int iIndexOfChild = ((RecyclerView) q02Var.a).indexOfChild(view);
            if (iIndexOfChild == -1) {
                swVar.l(view);
            } else if (rwVar.C(iIndexOfChild)) {
                rwVar.E(iIndexOfChild);
                swVar.l(view);
                q02Var.v(iIndexOfChild);
            } else {
                z = false;
            }
            if (z) {
                l lVarI = RecyclerView.I(view);
                hVar.j(lVarI);
                hVar.g(lVarI);
            }
            recyclerView.f0(!z);
            if (z || !lVar.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(lVar.itemView, false);
        }
    }

    public abstract void d(l lVar);

    public abstract void e();

    public abstract boolean f();
}
