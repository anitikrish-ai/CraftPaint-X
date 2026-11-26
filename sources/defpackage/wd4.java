package defpackage;

import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzcly;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wd4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzbub b;
    public final /* synthetic */ String c;

    public /* synthetic */ wd4(zzbub zzbubVar, String str, int i) {
        this.a = i;
        this.b = zzbubVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        String str = this.c;
        zzbub zzbubVar = this.b;
        switch (i) {
            case 0:
                zzcly zzclyVar = zzbubVar.a;
                if (zzclyVar != null) {
                    zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                }
                break;
            default:
                zzcly zzclyVar2 = zzbubVar.a;
                if (zzclyVar2 != null) {
                    zzclyVar2.a(str);
                }
                break;
        }
    }
}
