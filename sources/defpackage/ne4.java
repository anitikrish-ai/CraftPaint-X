package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzb;

/* JADX INFO: loaded from: classes3.dex */
public final class ne4 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzbzb b;

    public /* synthetic */ ne4(zzbzb zzbzbVar, int i) {
        this.a = i;
        this.b = zzbzbVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        zzbzb zzbzbVar = this.b;
        switch (i2) {
            case 0:
                zzbzbVar.getClass();
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", zzbzbVar.e);
                data.putExtra("eventLocation", zzbzbVar.i);
                data.putExtra("description", zzbzbVar.h);
                long j = zzbzbVar.f;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = zzbzbVar.g;
                if (j2 > -1) {
                    data.putExtra(SDKConstants.PARAM_END_TIME, j2);
                }
                data.setFlags(268435456);
                zzs zzsVar = zzt.C.c;
                zzs.s(zzbzbVar.d, data);
                break;
            default:
                zzbzbVar.b("Operation denied by user.");
                break;
        }
    }
}
