package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjw;
import com.google.android.gms.internal.ads.zzcmj;
import java.util.LinkedHashMap;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class nx1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ nx1(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                j22 j22Var = IbisPaintApplication.getApplication().j;
                if (j22Var != null) {
                    String str2 = j22Var.c;
                    if (str2 != null || str != null) {
                        if (str2 == null || !str2.equals(str)) {
                            j22Var.c = str;
                            IbisPaintActivity ibisPaintActivity = j22Var.b;
                            if (ibisPaintActivity != null) {
                                ibisPaintActivity.onNotificationManagerUpdateFcmToken(str);
                            }
                        }
                    }
                }
                break;
            case 1:
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                if (applicationContext != null) {
                    Toast.makeText(applicationContext, str, 1).show();
                    break;
                }
                break;
            case 2:
                lb5.o.onClosedAd(str);
                break;
            default:
                int i2 = zzcmj.zzc;
                zzbjw zzbjwVarA = zzt.C.h.a();
                if (!zzbjwVarA.g.contains(str)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("sdkVersion", zzbjwVarA.f);
                    linkedHashMap.put("ue", str);
                    zzbjwVarA.b(zzbjwVarA.a(zzbjwVarA.b, linkedHashMap), null);
                    break;
                }
                break;
        }
    }
}
