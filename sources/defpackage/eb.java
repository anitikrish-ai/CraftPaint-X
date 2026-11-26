package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class eb extends i80 {
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;

    public /* synthetic */ eb(Object obj, int i) {
        this.m = i;
        this.n = obj;
    }

    @Override // defpackage.i80, defpackage.hi3
    public void b() {
        int i = this.m;
        Object obj = this.n;
        switch (i) {
            case 0:
                ((cb) obj).b.v.setVisibility(0);
                break;
            case 1:
                pb pbVar = (pb) obj;
                pbVar.v.setVisibility(0);
                if (pbVar.v.getParent() instanceof View) {
                    View view = (View) pbVar.v.getParent();
                    WeakHashMap weakHashMap = rh3.a;
                    hh3.c(view);
                }
                break;
        }
    }

    @Override // defpackage.hi3
    public final void c() {
        int i = this.m;
        Object obj = this.n;
        switch (i) {
            case 0:
                pb pbVar = ((cb) obj).b;
                pbVar.v.setAlpha(1.0f);
                pbVar.y.d(null);
                pbVar.y = null;
                break;
            case 1:
                pb pbVar2 = (pb) obj;
                pbVar2.v.setAlpha(1.0f);
                pbVar2.y.d(null);
                pbVar2.y = null;
                break;
            default:
                pb pbVar3 = (pb) ((y45) obj).c;
                pbVar3.v.setVisibility(8);
                PopupWindow popupWindow = pbVar3.w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (pbVar3.v.getParent() instanceof View) {
                    View view = (View) pbVar3.v.getParent();
                    WeakHashMap weakHashMap = rh3.a;
                    hh3.c(view);
                }
                pbVar3.v.e();
                pbVar3.y.d(null);
                pbVar3.y = null;
                ViewGroup viewGroup = pbVar3.A;
                WeakHashMap weakHashMap2 = rh3.a;
                hh3.c(viewGroup);
                break;
        }
    }
}
