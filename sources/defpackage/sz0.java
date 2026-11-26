package defpackage;

import android.content.res.Configuration;
import androidx.fragment.app.t;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.ad.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz0 implements g40 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sz0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.g40
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                t tVar = (t) obj2;
                Configuration configuration = (Configuration) obj;
                if (tVar.H()) {
                    tVar.h(configuration, false);
                }
                break;
            case 1:
                t tVar2 = (t) obj2;
                Integer num = (Integer) obj;
                if (tVar2.H() && num.intValue() == 80) {
                    tVar2.l(false);
                    break;
                }
                break;
            case 2:
                t tVar3 = (t) obj2;
                jz1 jz1Var = (jz1) obj;
                if (tVar3.H()) {
                    tVar3.m(jz1Var.a, false);
                }
                break;
            case 3:
                t tVar4 = (t) obj2;
                s62 s62Var = (s62) obj;
                if (tVar4.H()) {
                    tVar4.r(s62Var.a, false);
                }
                break;
            default:
                ((a) obj2).o((m5) obj);
                break;
        }
    }
}
