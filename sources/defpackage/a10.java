package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.content.res.AssetFileDescriptor;
import android.os.Bundle;
import androidx.javascriptengine.JavaScriptException;
import androidx.javascriptengine.common.LengthLimitExceededException;
import com.applovin.impl.x2;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.media.C0455ib;
import com.inmobi.media.C0463ik;
import com.inmobi.media.C0752t2;
import com.inmobi.media.Ej;
import com.unity3d.ads.InitializationListener;
import com.unity3d.services.core.properties.SdkProperties;
import java.io.IOException;
import java.util.Collection;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a10 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a10(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        Object obj = this.d;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                b10 b10Var = (b10) obj2;
                Object obj3 = ((j5) obj).a;
                String str = (String) b10Var.a.get(Integer.valueOf(i2));
                if (str != null) {
                    o5 o5Var = (o5) b10Var.e.get(str);
                    if ((o5Var != null ? o5Var.a : null) == null) {
                        b10Var.g.remove(str);
                        b10Var.f.put(str, obj3);
                    } else {
                        i5 i5Var = o5Var.a;
                        i5Var.getClass();
                        if (b10Var.d.remove(str)) {
                            i5Var.onActivityResult(obj3);
                        }
                    }
                    break;
                }
                break;
            case 1:
                ((b10) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            case 2:
                ((C0463ik) obj2).onGreatestScrollPercentageIncreased(i2, (Bundle) obj);
                break;
            case 3:
                ((da2) ((ph0) obj2).d).k(i2, obj);
                break;
            case 4:
                fg1 fg1Var = (fg1) obj2;
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                p7 p7Var = fg1Var.b;
                us usVar = fg1Var.a;
                p7Var.L(usVar);
                try {
                    p7Var.B(usVar, i2, cp.z(assetFileDescriptor, p7Var.a, true));
                } catch (LengthLimitExceededException unused) {
                    bq.c("unreachable");
                    return;
                } catch (IOException e) {
                    e = e;
                    usVar.b(new JavaScriptException(ve1.j(e, new StringBuilder("Retrieving error failed: "))));
                    return;
                } catch (UnsupportedOperationException e2) {
                    e = e2;
                    usVar.b(new JavaScriptException(ve1.j(e, new StringBuilder("Retrieving error failed: "))));
                    return;
                }
                break;
            case 5:
                um1 um1Var = (um1) obj;
                for (ym1 ym1Var : (CopyOnWriteArraySet) obj2) {
                    if (!ym1Var.d) {
                        if (i2 != -1) {
                            ym1Var.b.a(i2);
                        }
                        ym1Var.c = true;
                        um1Var.invoke(ym1Var.a);
                    }
                }
                break;
            case 6:
                vm1 vm1Var = (vm1) obj;
                for (zm1 zm1Var : (CopyOnWriteArraySet) obj2) {
                    if (!zm1Var.d) {
                        if (i2 != -1) {
                            zm1Var.b.a(i2);
                        }
                        zm1Var.c = true;
                        vm1Var.invoke(zm1Var.a);
                    }
                }
                break;
            case 7:
                ((MaxAdPlacer) obj2).a(i2, (Collection) obj);
                break;
            case 8:
                SdkProperties.lambda$notifyInitializationFailed$3((InitializationListener) obj2, i2, (String) obj);
                break;
            case 9:
                C0455ib.a((Ej) obj2, (C0455ib) obj, i2);
                break;
            case 10:
                C0752t2.a((C0752t2) obj2, (Ej) obj, i2);
                break;
            case 11:
                x2.b((AppLovinPostbackListener) obj2, (String) obj, i2);
                break;
            default:
                x2.b((AppLovinAdRewardListener) obj2, (AppLovinAd) obj, i2);
                break;
        }
    }

    public /* synthetic */ a10(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.d = obj2;
        this.c = i;
    }
}
