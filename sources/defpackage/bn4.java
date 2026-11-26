package defpackage;

import android.content.DialogInterface;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzemc;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bn4 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzemc b;
    public final /* synthetic */ zzm c;

    public /* synthetic */ bn4(zzemc zzemcVar, zzm zzmVar, int i) {
        this.a = i;
        this.b = zzemcVar;
        this.c = zzmVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        int i = this.a;
        zzm zzmVar = this.c;
        zzemc zzemcVar = this.b;
        switch (i) {
            case 0:
                zzemcVar.f.d(zzemcVar.g);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                zzemcVar.x5(zzemcVar.g, "dialog_click", map);
                if (zzmVar != null) {
                    zzmVar.g();
                }
                break;
            default:
                zzemcVar.f.d(zzemcVar.g);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                zzemcVar.x5(zzemcVar.g, "rtsdc", map2);
                if (zzmVar != null) {
                    zzmVar.g();
                }
                break;
        }
    }
}
