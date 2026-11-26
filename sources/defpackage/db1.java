package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class db1 extends AsyncTask {
    public final long a;
    public final gd1 b;
    public final uc1 c;

    public db1(gd1 gd1Var) {
        uc1 uc1Var = new uc1();
        uc1Var.c = Collections.synchronizedMap(new LinkedHashMap(10, 1.5f, true));
        uc1Var.a = 0L;
        uc1Var.b = 1000000L;
        uc1Var.b = Runtime.getRuntime().maxMemory() / 4;
        this.c = uc1Var;
        this.b = gd1Var;
        this.a = 10L;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Drawable drawable;
        Drawable drawable2;
        uc1 uc1Var = this.c;
        int i = 0;
        HashMap map = (HashMap) objArr[0];
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        try {
            String strValueOf = String.valueOf(map.get("icon_key"));
            Map map2 = (Map) uc1Var.c;
            try {
                drawable = !map2.containsKey(strValueOf) ? null : (Drawable) map2.get(strValueOf);
            } catch (NullPointerException e) {
                e.printStackTrace();
            }
            if (drawable != null) {
                String strValueOf2 = String.valueOf(map.get("icon_key"));
                Map map3 = (Map) uc1Var.c;
                try {
                    drawable2 = !map3.containsKey(strValueOf2) ? null : (Drawable) map3.get(strValueOf2);
                } catch (NullPointerException e2) {
                    e2.printStackTrace();
                }
            } else {
                drawable2 = (Drawable) executorServiceNewCachedThreadPool.submit(new cb1((URL) map.get("icon_key"), i)).get(this.a, TimeUnit.SECONDS);
                uc1Var.b(String.valueOf(map.get("icon_key")), drawable2);
            }
            HashMap map4 = new HashMap();
            map4.put("icon_key", drawable2);
            return map4;
        } catch (InterruptedException e3) {
            e = e3;
            e.printStackTrace();
            return null;
        } catch (ExecutionException e4) {
            e = e4;
            e.printStackTrace();
            return null;
        } catch (TimeoutException e5) {
            e = e5;
            e.printStackTrace();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        HashMap map = (HashMap) obj;
        super.onPostExecute(map);
        gd1 gd1Var = this.b;
        if (map == null) {
            gd1Var.getClass();
            AdError adErrorK = zb3.k(109, "InMobi SDK failed to download native ad image assets.");
            adErrorK.toString();
            gd1Var.b.t.c(adErrorK);
            return;
        }
        gd1Var.getClass();
        Drawable drawable = (Drawable) map.get("icon_key");
        hd1 hd1Var = gd1Var.b;
        hd1Var.d = new xc1(drawable, gd1Var.a);
        MediationAdLoadCallback mediationAdLoadCallback = hd1Var.t;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new xc1(new ColorDrawable(0), null));
        hd1Var.b = arrayList;
        if (drawable != null && mediationAdLoadCallback != null) {
            hd1Var.u.d = (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(hd1Var);
        } else {
            AdError adErrorK2 = zb3.k(109, "InMobi SDK failed to download native ad image assets.");
            adErrorK2.toString();
            mediationAdLoadCallback.c(adErrorK2);
        }
    }
}
