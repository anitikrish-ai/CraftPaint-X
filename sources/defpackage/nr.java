package defpackage;

import com.inmobi.media.AbstractC0304d;
import com.inmobi.media.AbstractC0414gq;
import com.inmobi.media.AbstractC0850wi;
import com.inmobi.media.AbstractC0877xi;
import com.inmobi.media.C0;
import com.inmobi.media.C0261bc;
import com.inmobi.media.C0374fe;
import com.inmobi.media.C0455ib;
import com.inmobi.media.C0524kp;
import com.inmobi.media.C0725s3;
import com.inmobi.media.C0752t2;
import com.inmobi.media.C0838w6;
import com.inmobi.media.Ee;
import com.inmobi.media.Ej;
import com.inmobi.media.Fa;
import com.inmobi.media.H1;
import com.inmobi.media.Id;
import com.inmobi.media.J3;
import com.inmobi.media.N0;
import com.inmobi.media.Ol;
import com.inmobi.media.V2;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nr implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nr(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return C0.b((C0) obj);
            case 1:
                return Ee.a((Ee) obj);
            case 2:
                return Short.valueOf(Ej.m((String) obj));
            case 3:
                ((lv0) obj).a.await();
                return sc3Var;
            case 4:
                return H1.a((H1) obj);
            case 5:
                return Id.a((Id) obj);
            case 6:
                return J3.b((C0725s3) obj);
            case 7:
                return Boolean.valueOf(N0.a((N0) obj));
            case 8:
                return Ol.a((Fa) obj);
            case 9:
                ((ve3) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                String string = uuidRandomUUID.toString();
                string.getClass();
                return string;
            case 10:
                return b34.n((ci3) obj);
            case 11:
                em2 em2Var = (em2) obj;
                em2Var.getLifecycle().a(new qe2(em2Var, 0));
                return sc3Var;
            case 12:
                return V2.a((V2) obj);
            case 13:
                return C0261bc.a((C0261bc) obj);
            case 14:
                return AbstractC0304d.b((j11) obj);
            case 15:
                return C0374fe.a((C0374fe) obj);
            case 16:
                return AbstractC0414gq.a((AbstractC0414gq) obj);
            case 17:
                return C0455ib.d((C0455ib) obj);
            case 18:
                return C0524kp.a((C0524kp) obj);
            case 19:
                return C0752t2.e((C0752t2) obj);
            case 20:
                return C0838w6.a((C0838w6) obj);
            default:
                return AbstractC0877xi.b((AbstractC0850wi) obj);
        }
    }
}
