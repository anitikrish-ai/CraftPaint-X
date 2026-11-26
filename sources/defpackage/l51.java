package defpackage;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C0744sm;
import com.inmobi.media.C0789ub;
import com.inmobi.media.Ej;
import com.inmobi.media.Hd;
import com.inmobi.media.Jg;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l51 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l51(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((m51) obj3).c.removeCallbacks((eq0) obj2);
                return sc3.a;
            case 1:
                return Hd.a((Hd) obj3, (InMobiAdRequestStatus) obj2, (InMobiNative) obj);
            case 2:
                return Hd.a((Hd) obj3, (AdMetaInfo) obj2, (InMobiNative) obj);
            case 3:
                return Hd.a((Hd) obj3, (C0744sm) obj2, (InMobiNative) obj);
            default:
                return C0789ub.a((C0789ub) obj3, (Jg) obj2, (Ej) obj);
        }
    }
}
