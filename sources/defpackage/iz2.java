package defpackage;

import android.app.Activity;
import android.view.View;
import com.applovin.impl.b2;
import com.applovin.impl.c2;
import com.applovin.impl.sdk.ad.b;
import com.applovin.impl.sdk.l;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iz2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ iz2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                yy2 yy2Var = (yy2) obj4;
                n72 n72Var = (n72) obj3;
                hz2 hz2Var = (hz2) obj;
                sf0 sf0VarU = n72Var.u();
                sf0VarU.getClass();
                qf0 qf0Var = new qf0(sf0VarU);
                qf0Var.e(new z73((m73) obj2, vb1.x(Integer.valueOf(hz2Var.b))));
                qf0Var.f(hz2Var.a.b.c);
                n72Var.w(qf0Var.a());
                String str = hz2Var.c;
                switch (yy2Var.k) {
                    case 0:
                        yy2Var.l.j0.j[1] = str;
                        break;
                }
                yy2Var.j.l0.dismiss();
                break;
            case 1:
                ((b2) obj4).a((b) obj3, (l) obj2, (Activity) obj, view);
                break;
            default:
                ((c2) obj4).a((b) obj3, (l) obj2, (Activity) obj, view);
                break;
        }
    }
}
