package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes4.dex */
public final class a71 implements View.OnSystemUiVisibilityChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a71(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        kp3 kp3Var;
        boolean z;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                String.format("Visibility changed to: %d", Integer.valueOf(i));
                if (i == 0) {
                    ((View) obj).setSystemUiVisibility(5894);
                }
                break;
            case 1:
                ((Window) obj).getDecorView().setSystemUiVisibility(2822);
                break;
            default:
                wq wqVar = (wq) obj;
                if ((i & wqVar.b) != 0) {
                    kp3Var = (kp3) wqVar.d;
                    z = false;
                } else {
                    ((View) wqVar.c).setSystemUiVisibility(wqVar.a);
                    kp3Var = (kp3) wqVar.d;
                    z = true;
                }
                kp3Var.a(z);
                break;
        }
    }
}
