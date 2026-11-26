package defpackage;

import com.inmobi.media.AbstractC0331e;
import com.inmobi.media.O0;
import com.inmobi.media.Rn;
import com.inmobi.media.Wh;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dj2 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dj2(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return Rn.a((XmlPullParser) obj3, (Rn) obj2, (rf2) obj);
            case 1:
                return Rn.a((XmlPullParser) obj3, (Rn) obj2, (ArrayList) obj);
            default:
                return AbstractC0331e.a((j11) obj3, (O0) obj2, (Wh) obj);
        }
    }
}
