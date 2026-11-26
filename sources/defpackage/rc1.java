package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class rc1 implements SdkInitializationListener {
    public static rc1 d;
    public final ArrayList b = new ArrayList();
    public int a = 0;
    public final fd1 c = new fd1();

    public final void a(Context context, String str, qc1 qc1Var) {
        if (this.a == 2) {
            qc1Var.a();
            return;
        }
        this.b.add(qc1Var);
        if (this.a == 1) {
            return;
        }
        this.a = 1;
        JSONObject jSONObject = pc1.a;
        this.c.getClass();
        InMobiSdk.init(context, str, jSONObject, this);
    }

    @Override // com.inmobi.sdk.SdkInitializationListener
    public final void onInitializationComplete(Error error) {
        int i = 0;
        ArrayList arrayList = this.b;
        if (error == null) {
            this.a = 2;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((qc1) obj).a();
            }
        } else {
            this.a = 0;
            AdError adErrorK = zb3.k(101, error.getLocalizedMessage());
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((qc1) obj2).b(adErrorK);
            }
        }
        arrayList.clear();
    }
}
