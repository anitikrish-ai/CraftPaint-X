package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gc implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gc(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                b bVar = (b) obj;
                if (!bVar.getInternalPopup().a()) {
                    bVar.f.k(bVar.getTextDirection(), bVar.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = bVar.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                mc mcVar = (mc) obj;
                b bVar2 = mcVar.G;
                if (bVar2.isAttachedToWindow() && bVar2.getGlobalVisibleRect(mcVar.E)) {
                    mcVar.r();
                    mcVar.show();
                } else {
                    mcVar.dismiss();
                }
                break;
            case 2:
                au auVar = (au) obj;
                ArrayList arrayList = auVar.h;
                if (auVar.a() && arrayList.size() > 0) {
                    int i2 = 0;
                    if (!((zt) arrayList.get(0)).a.y) {
                        View view = auVar.o;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                ((zt) obj2).a.show();
                            }
                        } else {
                            auVar.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                ex2 ex2Var = (ex2) obj;
                tw1 tw1Var = ex2Var.h;
                if (ex2Var.a() && !tw1Var.y) {
                    View view2 = ex2Var.m;
                    if (view2 != null && view2.isShown()) {
                        tw1Var.show();
                    } else {
                        ex2Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
