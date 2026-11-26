package defpackage;

import com.inmobi.media.Rn;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bj2 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;

    public /* synthetic */ bj2(XmlPullParser xmlPullParser, Rn rn, int i) {
        this.a = i;
        this.b = xmlPullParser;
        this.c = rn;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        Rn rn = this.c;
        XmlPullParser xmlPullParser = this.b;
        switch (i) {
            case 0:
                return Rn.f(xmlPullParser, rn);
            case 1:
                return Rn.d(xmlPullParser, rn);
            case 2:
                return Rn.g(xmlPullParser, rn);
            case 3:
                return Rn.c(xmlPullParser, rn);
            case 4:
                return Rn.h(xmlPullParser, rn);
            case 5:
                return Rn.a(xmlPullParser, rn);
            case 6:
                return Rn.e(xmlPullParser, rn);
            default:
                return Rn.b(xmlPullParser, rn);
        }
    }
}
