package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcvg;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qi4 implements zzbqs {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcvg b;

    public /* synthetic */ qi4(zzcvg zzcvgVar, int i) {
        this.a = i;
        this.b = zzcvgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        int i = this.a;
        zzcvg zzcvgVar = this.b;
        switch (i) {
            case 0:
                zzcvgVar.getClass();
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(zzcvgVar.a)) {
                        zzcvgVar.c.execute(new ec4(this, 22));
                        break;
                    }
                }
                break;
            default:
                zzcvgVar.getClass();
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(zzcvgVar.a)) {
                        zzcvgVar.c.execute(new ec4(this, 23));
                        break;
                    }
                }
                break;
        }
    }
}
