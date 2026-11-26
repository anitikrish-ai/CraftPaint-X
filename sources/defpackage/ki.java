package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.JsPromptResult;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzh;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class ki implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public ki(xa4 xa4Var, Context context) {
        this.a = 4;
        this.b = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                Activity activity = (Activity) obj;
                activity.setResult(0);
                activity.finish();
                break;
            case 1:
                ArrayList arrayList = new ArrayList();
                int i3 = InitializeCheckActivity.b;
                ((InitializeCheckActivity) obj).a(arrayList);
                break;
            case 2:
                ((AtomicInteger) obj).set(i);
                break;
            case 3:
                ((zzat) obj).b();
                break;
            case 4:
                zzs zzsVar = zzt.C.c;
                zzs.t((Context) obj, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
                break;
            case 5:
                ((zzbzh) obj).b("User canceled the download.");
                break;
            default:
                ((JsPromptResult) obj).cancel();
                break;
        }
    }

    public /* synthetic */ ki(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
