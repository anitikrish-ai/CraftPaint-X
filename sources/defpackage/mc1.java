package defpackage;

import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.Rn;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mc1 implements j11 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mc1(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        this.c = inMobiBanner;
        this.d = publisherCallbacks;
        this.b = z;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        Object obj = this.d;
        boolean z = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                return InMobiBanner.a((InMobiBanner) obj2, (PublisherCallbacks) obj, z);
            default:
                return Rn.a((XmlPullParser) obj2, z, (Rn) obj);
        }
    }

    public /* synthetic */ mc1(XmlPullParser xmlPullParser, boolean z, Rn rn) {
        this.c = xmlPullParser;
        this.b = z;
        this.d = rn;
    }
}
