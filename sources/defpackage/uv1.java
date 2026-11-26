package defpackage;

import android.app.Activity;
import com.applovin.impl.c3;
import com.applovin.impl.g3;
import com.applovin.impl.mediation.MaxAdapterParametersImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.a;
import com.applovin.impl.mediation.h;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv1 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ MediationServiceImpl b;
    public final /* synthetic */ h c;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ a.InterfaceC0013a e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ uv1(MediationServiceImpl mediationServiceImpl, g3 g3Var, h hVar, Activity activity, a.InterfaceC0013a interfaceC0013a, Map map, Map map2) {
        this.b = mediationServiceImpl;
        this.f = g3Var;
        this.c = hVar;
        this.d = activity;
        this.e = interfaceC0013a;
        this.g = map;
        this.h = map2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                c3 c3Var = (c3) obj;
                Activity activity = this.d;
                a.InterfaceC0013a interfaceC0013a = this.e;
                this.b.a(this.c, (String) obj3, (MaxAdapterParametersImpl) obj2, c3Var, activity, interfaceC0013a);
                break;
            default:
                this.b.a((g3) obj3, this.c, this.d, this.e, (Map) obj2, (Map) obj);
                break;
        }
    }

    public /* synthetic */ uv1(MediationServiceImpl mediationServiceImpl, h hVar, String str, MaxAdapterParametersImpl maxAdapterParametersImpl, c3 c3Var, Activity activity, a.InterfaceC0013a interfaceC0013a) {
        this.b = mediationServiceImpl;
        this.c = hVar;
        this.f = str;
        this.g = maxAdapterParametersImpl;
        this.h = c3Var;
        this.d = activity;
        this.e = interfaceC0013a;
    }
}
