package defpackage;

import com.inmobi.media.InterfaceC0826vl;
import com.inmobi.media.Ll;
import com.inmobi.media.N4;
import com.inmobi.media.Zi;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ln1 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;

    public /* synthetic */ ln1(int i, Set set) {
        this.a = i;
        this.b = set;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        boolean zA;
        int i = this.a;
        Set set = this.b;
        switch (i) {
            case 0:
                zA = Ll.a(set, (InterfaceC0826vl) obj);
                break;
            default:
                zA = Zi.a(set, (N4) obj);
                break;
        }
        return Boolean.valueOf(zA);
    }
}
