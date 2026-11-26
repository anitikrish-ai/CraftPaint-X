package defpackage;

import com.inmobi.media.Rn;
import java.io.Serializable;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ej2 implements j11 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Serializable f;

    public /* synthetic */ ej2(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, of2 of2Var2, ArrayList arrayList) {
        this.b = xmlPullParser;
        this.c = rn;
        this.e = of2Var;
        this.f = of2Var2;
        this.d = arrayList;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        ArrayList arrayList = this.d;
        Serializable serializable = this.f;
        Serializable serializable2 = this.e;
        Rn rn = this.c;
        XmlPullParser xmlPullParser = this.b;
        switch (i) {
            case 0:
                return Rn.a(xmlPullParser, rn, arrayList, (tf2) serializable, (ArrayList) serializable2);
            default:
                return Rn.a(xmlPullParser, rn, (of2) serializable2, (of2) serializable, arrayList);
        }
    }

    public /* synthetic */ ej2(XmlPullParser xmlPullParser, Rn rn, ArrayList arrayList, tf2 tf2Var, ArrayList arrayList2) {
        this.b = xmlPullParser;
        this.c = rn;
        this.d = arrayList;
        this.f = tf2Var;
        this.e = arrayList2;
    }
}
