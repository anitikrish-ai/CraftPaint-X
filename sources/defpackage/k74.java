package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbmo;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzgvq;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k74 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k74(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                zzap zzapVar = (zzap) obj3;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                for (Uri uri : (List) obj2) {
                    if (!zzap.v5(uri, zzapVar.z, zzapVar.A) || TextUtils.isEmpty(str)) {
                        arrayList.add(uri);
                    } else {
                        arrayList.add(zzap.y5("nas", uri, str));
                    }
                }
                return arrayList;
            case 1:
                zzbuz zzbuzVar = (zzbuz) obj;
                zzbuzVar.s((String) obj3, (zzbqs) obj2);
                return zzbuzVar;
            default:
                zzdun zzdunVar = (zzdun) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                zzdunVar.getClass();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String strOptString = jSONObject.optString("text");
                Integer numC = zzdun.c("bg_color", jSONObject);
                Integer numC2 = zzdun.c("text_color", jSONObject);
                int iOptInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
                return new zzbmo(strOptString, list, numC, numC2, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", 4000) + iOptInt2, zzdunVar.h.e);
        }
    }
}
