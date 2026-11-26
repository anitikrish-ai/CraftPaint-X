package defpackage;

import com.inmobi.media.Rn;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fj2 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;
    public final /* synthetic */ of2 d;

    public /* synthetic */ fj2(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, int i) {
        this.a = i;
        this.b = xmlPullParser;
        this.c = rn;
        this.d = of2Var;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        of2 of2Var = this.d;
        Rn rn = this.c;
        XmlPullParser xmlPullParser = this.b;
        switch (i) {
            case 0:
                return Rn.b(xmlPullParser, rn, of2Var);
            default:
                return Rn.a(xmlPullParser, rn, of2Var);
        }
    }
}
