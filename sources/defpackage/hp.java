package defpackage;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import androidx.fragment.app.g;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzat;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class hp implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hp(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((BrowserActivity) obj).G = null;
                break;
            case 1:
                g gVar = (g) obj;
                if (gVar.mDialog != null) {
                    gVar.onCancel(gVar.mDialog);
                }
                break;
            case 2:
                ((zzat) obj).b();
                break;
            case 3:
                ((JsResult) obj).cancel();
                break;
            case 4:
                ((JsPromptResult) obj).cancel();
                break;
            default:
                zzm zzmVar = (zzm) obj;
                if (zzmVar != null) {
                    zzmVar.g();
                }
                break;
        }
    }
}
