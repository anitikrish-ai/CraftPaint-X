package defpackage;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzh;
import com.google.android.gms.internal.ads.zzemc;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cn4 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public cn4(zzbzh zzbzhVar, String str, String str2) {
        this.a = 2;
        this.b = str;
        this.c = str2;
        this.d = zzbzhVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.d;
        switch (i2) {
            case 0:
                zzemc zzemcVar = (zzemc) obj2;
                Activity activity = (Activity) obj;
                zzm zzmVar = (zzm) obj3;
                zzemcVar.x5(zzemcVar.g, "rtsdc", qv2.t("dialog_action", "confirm"));
                activity.startActivity(zzt.C.f.d(activity));
                zzemcVar.v5();
                if (zzmVar != null) {
                    zzmVar.g();
                }
                break;
            case 1:
                zzemc zzemcVar2 = (zzemc) obj2;
                zzemcVar2.x5(zzemcVar2.g, "dialog_click", qv2.t("dialog_action", "confirm"));
                zzemcVar2.u5((Activity) obj, (zzm) obj3);
                break;
            default:
                zzbzh zzbzhVar = (zzbzh) obj3;
                DownloadManager downloadManager = (DownloadManager) zzbzhVar.c.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    zzs zzsVar = zzt.C.c;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                } catch (IllegalStateException unused) {
                    zzbzhVar.b("Could not store picture.");
                }
                break;
        }
    }

    public /* synthetic */ cn4(zzemc zzemcVar, Activity activity, zzm zzmVar, int i) {
        this.a = i;
        this.b = zzemcVar;
        this.c = activity;
        this.d = zzmVar;
    }
}
