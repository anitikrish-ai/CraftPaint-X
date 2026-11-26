package defpackage;

import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import com.applovin.impl.p2;
import com.applovin.impl.q5;
import com.applovin.impl.r2;
import com.applovin.impl.r8;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.ad.b;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.v0;
import com.applovin.impl.x2;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.media.C0363f3;
import com.inmobi.media.C0872xd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xx3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sp2 sp2Var;
        f42 f42Var;
        int i = this.a;
        Object obj = null;
        int i2 = 24;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((q5) obj3).a((AppLovinAdLoadListener) obj2);
                break;
            case 1:
                yy3 yy3Var = (yy3) obj3;
                rw rwVar = (rw) obj2;
                yy3Var.g = rwVar.b;
                yy3Var.h = (up3) rwVar.c;
                ArrayList arrayList = new ArrayList();
                for (hx3 hx3Var : yy3Var.f) {
                    kt3 kt3Var = hx3Var.a;
                    cp3 cp3Var = hx3Var.d;
                    oj2 oj2VarC = yy3Var.b.c();
                    ArrayList arrayList2 = yy3Var.h.a;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            sp2Var = null;
                            break;
                        }
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        ir3 ir3Var = (ir3) obj4;
                        if (ir3Var.a.equals(kt3Var.c)) {
                            sp2Var = new sp2(kt3Var, yy3Var.h, ir3Var, oj2VarC, 16);
                            break;
                        }
                    }
                    if (sp2Var == null) {
                        f42Var = new f42(i2, iw3.S5, obj, obj);
                    } else if (((ir3) sp2Var.d).b) {
                        n6 n6Var = hx3Var.c;
                        bq3 bq3Var = (bq3) n6Var.b;
                        bq3Var.d.post(new xe0(bq3Var, sp2Var, (tz3) n6Var.d, (ig) n6Var.c, 16));
                    } else {
                        f42Var = new f42(i2, iw3.Q5, obj, obj);
                    }
                    cp3Var.a.a(cp3Var.b, f42Var);
                }
                yy3Var.f = arrayList;
                break;
            case 2:
                yy3 yy3Var2 = (yy3) obj3;
                xr3 xr3Var = (xr3) obj2;
                yy3Var2.i = xr3Var;
                if (xr3Var.a()) {
                    Iterator it = yy3Var2.f.iterator();
                    while (it.hasNext()) {
                        cp3 cp3Var2 = ((hx3) it.next()).d;
                        cp3Var2.a.a(cp3Var2.b, new f42(i2, iw3.R5, obj, obj));
                    }
                    yy3Var2.f = Collections.EMPTY_LIST;
                }
                break;
            case 3:
                ((r2) obj3).a((Context) obj2);
                break;
            case 4:
                ((r2) obj3).a((AppLovinAd) obj2);
                break;
            case 5:
                ((r2) obj3).b((b) obj2);
                break;
            case 6:
                ((r8) obj3).b((WebView) obj2);
                break;
            case 7:
                ((r8) obj3).c((String) obj2);
                break;
            case 8:
                ((WebView) obj3).loadUrl((String) obj2);
                break;
            case 9:
                ((v0) obj3).a((Activity) obj2);
                break;
            case 10:
                x2.b((AppLovinAdClickListener) obj3, (AppLovinAd) obj2);
                break;
            case 11:
                x2.a((AppLovinNativeAdLoadListener) obj3, (AppLovinError) obj2);
                break;
            case 12:
                x2.b((AppLovinPostbackListener) obj3, (String) obj2);
                break;
            case 13:
                x2.a((AppLovinNativeAdEventListener) obj3, (AppLovinNativeAd) obj2);
                break;
            case 14:
                x2.b((p2) obj3, (String) obj2);
                break;
            case 15:
                x2.b((AppLovinAdVideoPlaybackListener) obj3, (AppLovinAd) obj2);
                break;
            case 16:
                ((x4) obj3).a((x4.b) obj2);
                break;
            default:
                C0872xd.a((C0363f3) obj3, (C0872xd) obj2);
                break;
        }
    }
}
