package defpackage;

import com.inmobi.media.Rn;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cj2 implements j11 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;
    public final /* synthetic */ of2 d;
    public final /* synthetic */ of2 e;

    public /* synthetic */ cj2(XmlPullParser xmlPullParser, of2 of2Var, Rn rn, of2 of2Var2) {
        this.b = xmlPullParser;
        this.d = of2Var;
        this.c = rn;
        this.e = of2Var2;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        of2 of2Var = this.e;
        of2 of2Var2 = this.d;
        Rn rn = this.c;
        XmlPullParser xmlPullParser = this.b;
        switch (i) {
            case 0:
                return Rn.a(xmlPullParser, of2Var2, rn, of2Var);
            default:
                return Rn.a(xmlPullParser, rn, of2Var2, of2Var);
        }
    }

    public /* synthetic */ cj2(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, of2 of2Var2) {
        this.b = xmlPullParser;
        this.c = rn;
        this.d = of2Var;
        this.e = of2Var2;
    }
}
