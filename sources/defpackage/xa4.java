package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfw;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class xa4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ xa4(zzfw zzfwVar, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.d = zzfwVar;
        this.e = atomicBoolean;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Serializable serializable = this.e;
        Object obj = this.d;
        switch (i) {
            case 0:
                zzs zzsVar = zzt.C.c;
                Context context = (Context) obj;
                AlertDialog.Builder builderK = zzs.k(context);
                builderK.setMessage((String) serializable);
                if (z2) {
                    builderK.setTitle(VastDefinitions.ELEMENT_ERROR);
                } else {
                    builderK.setTitle("Info");
                }
                if (z) {
                    builderK.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    builderK.setPositiveButton("Learn More", new ki(this, context));
                    builderK.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                builderK.create().show();
                break;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((zzfw) obj).a.l(z2, z);
                break;
        }
    }

    public xa4(zzax zzaxVar, Context context, String str, boolean z, boolean z2) {
        this.d = context;
        this.e = str;
        this.b = z;
        this.c = z2;
    }
}
