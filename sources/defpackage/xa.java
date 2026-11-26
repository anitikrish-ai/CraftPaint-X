package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import com.applovin.impl.i1;
import com.pubmatic.sdk.common.utility.POBSharedPreferenceUtil;
import com.tiktok.appevents.TTIdentifierFactory;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ xa(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    @Override // java.lang.Runnable
    public final void run() {
        eo1 eo1Var;
        Object systemService;
        Context context;
        int i = this.a;
        int i2 = 2;
        Context context2 = this.b;
        switch (i) {
            case 0:
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i3 >= 33) {
                            we weVar = bb.g;
                            weVar.getClass();
                            ne neVar = new ne(weVar);
                            while (true) {
                                if (!neVar.hasNext()) {
                                    systemService = null;
                                    break;
                                }
                                bb bbVar = (bb) ((WeakReference) neVar.next()).get();
                                if (bbVar != null && (context = ((pb) bbVar).k) != null) {
                                    systemService = context.getSystemService("locale");
                                    break;
                                }
                            }
                            if (systemService != null) {
                                eo1Var = new eo1(new fo1(za.a(systemService)));
                            } else {
                                eo1Var = eo1.b;
                            }
                        } else {
                            eo1Var = bb.c;
                            if (eo1Var == null) {
                                eo1Var = eo1.b;
                            }
                        }
                        if (eo1Var.a.a.isEmpty()) {
                            String strE = hy2.E(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                za.b(systemService2, ya.a(strE));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                bb.f = true;
                break;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new xa(context2, i2));
                break;
            case 2:
                ye1.G(context2, new ee(2), ye1.c, false);
                break;
            case 3:
                TTIdentifierFactory.lambda$updateAdIdInfo$0(context2);
                break;
            case 4:
                POBSharedPreferenceUtil.a(context2);
                break;
            default:
                i1.b(context2);
                break;
        }
    }
}
