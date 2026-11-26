package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfdt;
import com.google.android.gms.internal.ads.zzfmy;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class io4 implements zzfdt {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ io4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* synthetic */ void b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", (ArrayList) obj2);
                break;
            case 1:
                zzfmy.e((Bundle) obj, "key_schema", (String) obj2);
                break;
            case 2:
                Bundle bundle = (Bundle) obj2;
                Bundle bundle2 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle2.putBundle("shared_pref", bundle);
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((jp4) obj2).a);
                } catch (JSONException unused) {
                    zze.i("Failed putting version constants.");
                }
                break;
        }
    }
}
