package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zzqv;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsu;
import com.google.android.gms.internal.ads.zzwf;
import com.google.android.gms.internal.measurement.zzyd;
import com.google.android.gms.internal.measurement.zzyf;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class db5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public db5(zzyf zzyfVar, zzyd zzydVar) {
        this.a = 3;
        this.b = zzydVar;
        Objects.requireNonNull(zzyfVar);
        this.c = zzyfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzqv zzqvVar;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                zzsc zzscVar = (zzsc) obj;
                zzscVar.getClass();
                String str = zzfq.a;
                zzscVar.b.a.C.h((zzjg) obj2);
                break;
            case 1:
                ac5 ac5Var = (ac5) obj;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj2;
                if (((yb5) ac5Var.d) != null && (zzqvVar = ((fc5) ((zzsu) ac5Var.b)).a.f) != null && !audioDeviceInfo.equals(zzqvVar.i)) {
                    zzqvVar.i = audioDeviceInfo;
                    Context context = zzqvVar.a;
                    zzd zzdVar = zzqvVar.j;
                    List listA = zzqvVar.a();
                    s sVar = zzqp.e;
                    zzqvVar.b(zzqp.a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzdVar, audioDeviceInfo, listA));
                }
                break;
            case 2:
                zzwf zzwfVar = (zzwf) obj;
                zzwfVar.D.set(zzwfVar.G((zzme) obj2, zzwfVar.x, 0));
                break;
            default:
                ((zzyf) obj2).a.remove((zzyd) obj);
                break;
        }
    }

    public /* synthetic */ db5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
