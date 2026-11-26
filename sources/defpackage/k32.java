package defpackage;

import com.inmobi.media.AbstractC0243am;
import com.inmobi.media.AbstractC0331e;
import com.inmobi.media.AbstractC0426ha;
import com.inmobi.media.C0434hi;
import com.inmobi.media.Ol;
import com.inmobi.media.P6;
import com.inmobi.media.Qq;
import com.inmobi.media.Sq;
import com.inmobi.media.T9;
import com.inmobi.media.Ti;
import com.inmobi.media.Vj;
import com.inmobi.media.X3;
import com.inmobi.media.Y5;
import com.inmobi.media.Zg;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k32 implements j11 {
    public final /* synthetic */ int a;

    public /* synthetic */ k32(d82 d82Var) {
        this.a = 8;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Ol.j();
            case 1:
                return Ol.k();
            case 2:
                return P6.a();
            case 3:
                return P6.c();
            case 4:
                return P6.e();
            case 5:
                return P6.b();
            case 6:
                return P6.d();
            case 7:
                return P6.f();
            case 8:
                return wa0.t(new ArrayList(0));
            case 9:
                return Qq.a();
            case 10:
                ky2 ky2Var = ky2.a;
                return new ql1(n92.a);
            case 11:
                return Sq.a();
            case 12:
                return T9.a();
            case 13:
                return T9.c();
            case 14:
                return Ti.a();
            case 15:
                return Vj.a();
            case 16:
                return X3.b();
            case 17:
                return Y5.b();
            case 18:
                return Integer.valueOf(Y5.C());
            case 19:
                return Integer.valueOf(Y5.c());
            case 20:
                return Y5.a();
            case 21:
                return Y5.D();
            case 22:
                return Boolean.valueOf(Y5.d());
            case 23:
                return Zg.c();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return Zg.b();
            case 25:
                return Zg.a();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return AbstractC0243am.a();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return Boolean.valueOf(AbstractC0331e.a());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return AbstractC0426ha.b();
            default:
                return C0434hi.a();
        }
    }

    public /* synthetic */ k32(int i) {
        this.a = i;
    }
}
