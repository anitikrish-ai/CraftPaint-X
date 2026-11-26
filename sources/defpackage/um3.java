package defpackage;

import android.content.SharedPreferences;
import com.applovin.impl.a;
import com.applovin.impl.e1;
import com.applovin.impl.h6;
import com.applovin.impl.j5;
import com.applovin.impl.k6;
import com.applovin.impl.l6;
import com.applovin.impl.mediation.h;
import com.applovin.impl.r5;
import com.applovin.impl.r8;
import com.applovin.impl.s3;
import com.applovin.impl.sdk.b;
import com.applovin.impl.sdk.g;
import com.applovin.impl.w2;
import com.inmobi.media.C0337e5;
import com.inmobi.media.C0641p2;
import com.inmobi.media.C0700r6;
import com.inmobi.media.C0814v9;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ um3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 1;
        int i3 = 24;
        Object obj = null;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                wm3 wm3Var = (wm3) obj2;
                wm3Var.a.getAction();
                wm3Var.b.trySetResult(null);
                return;
            case 1:
                sp2 sp2Var = (sp2) obj2;
                ((mk2) sp2Var.e).h(new vm3(sp2Var, i2));
                return;
            case 2:
                g62 g62Var = (g62) obj2;
                at3 at3Var = (at3) g62Var.c;
                if (at3Var != null) {
                    at3Var.c(0, new f42(i3, iw3.P6, obj, obj));
                    g62Var.c = null;
                    return;
                }
                return;
            case 3:
                ((b) obj2).c();
                return;
            case 4:
                ((com.applovin.impl.sdk.network.b) obj2).e();
                return;
            case 5:
                kr3 kr3Var = (kr3) obj2;
                long j = kr3Var.c;
                kr3Var.b.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Object obj3 = kr3Var.e;
                if (j >= jCurrentTimeMillis) {
                    synchronized (obj3) {
                        try {
                            if (kr3Var.f != null) {
                                kr3Var.a.postDelayed(new um3(kr3Var, 5), kr3Var.d);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                synchronized (obj3) {
                    try {
                        vm3 vm3Var = kr3Var.f;
                        if (vm3Var != null) {
                            kr3Var.f = null;
                            kr3Var.g = true;
                            vm3 vm3Var2 = (vm3) vm3Var.b;
                            f42 f42Var = new f42(i3, iw3.P5, obj, obj);
                            cp3 cp3Var = (cp3) vm3Var2.b;
                            cp3Var.a.d.post(new gp3(cp3Var.b, f42Var, i2));
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 6:
                OpenWrapSDKInitializerImpl.a((OpenWrapSDKInitializer.Listener) obj2);
                return;
            case 7:
                ((POBNativeAdRenderer) obj2).f();
                return;
            case 8:
                ((a) obj2).b();
                return;
            case 9:
                ((e1) obj2).notifyDataSetChanged();
                return;
            case 10:
                C0337e5.a((C0337e5) obj2);
                return;
            case 11:
                ((SharedPreferences.Editor) obj2).commit();
                return;
            case 12:
                ((g) obj2).i();
                return;
            case 13:
                ((h) obj2).l();
                return;
            case 14:
                ((h6) obj2).e();
                return;
            case 15:
                ((j5) obj2).c();
                return;
            case 16:
                ((k6) obj2).e();
                return;
            case 17:
                ((l6) obj2).e();
                return;
            case 18:
                C0641p2.a((C0641p2) obj2);
                return;
            case 19:
                yy3 yy3Var = (yy3) obj2;
                ArrayList arrayList = new ArrayList();
                for (hx3 hx3Var : yy3Var.f) {
                    long j2 = hx3Var.b;
                    yy3Var.a.getClass();
                    if (j2 < System.currentTimeMillis()) {
                        cp3 cp3Var2 = hx3Var.d;
                        cp3Var2.a.a(cp3Var2.b, new f42(i3, iw3.J5, obj, obj));
                    } else {
                        arrayList.add(hx3Var);
                    }
                }
                yy3Var.f = arrayList;
                if (arrayList.isEmpty()) {
                    return;
                }
                yy3Var.e.postDelayed(new um3(yy3Var, 19), yy3Var.d);
                return;
            case 20:
                ((r5) obj2).e();
                return;
            case 21:
                ((r8) obj2).a();
                return;
            case 22:
                ((s3) obj2).notifyDataSetChanged();
                return;
            case 23:
                C0814v9.a((C0700r6) obj2);
                return;
            default:
                ((w2) obj2).notifyDataSetChanged();
                return;
        }
    }
}
