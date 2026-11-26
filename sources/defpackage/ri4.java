package defpackage;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdqz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ri4 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ zzcly b;
    public final /* synthetic */ JSONObject c;

    public /* synthetic */ ri4(zzcly zzclyVar, JSONObject jSONObject) {
        this.b = zzclyVar;
        this.c = jSONObject;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        JSONObject jSONObject = this.c;
        zzcly zzclyVar = this.b;
        switch (i) {
            case 0:
                String string = jSONObject.toString();
                String strL = ve1.l(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
                int i2 = zze.b;
                zzo.a(strL);
                zzclyVar.d("AFMA_updateActiveView", jSONObject);
                break;
            default:
                s sVar = zzdqz.J;
                zzclyVar.m("onVideoEvent", jSONObject);
                break;
        }
    }

    public /* synthetic */ ri4(JSONObject jSONObject, zzcly zzclyVar) {
        this.c = jSONObject;
        this.b = zzclyVar;
    }
}
