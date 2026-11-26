package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzgba;
import com.google.android.gms.internal.ads.zzgbb;
import com.google.android.gms.internal.ads.zzgbd;
import com.google.android.gms.internal.ads.zzgbf;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class dr4 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {
    public final zzgba a;
    public final String b;
    public final String c;
    public final LinkedBlockingQueue d;
    public final HandlerThread e;

    public dr4(Context context, String str, String str2) {
        this.b = str;
        this.c = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.e = handlerThread;
        handlerThread.start();
        zzgba zzgbaVar = new zzgba(9200000, context, handlerThread.getLooper(), this, this);
        this.a = zzgbaVar;
        this.d = new LinkedBlockingQueue();
        zzgbaVar.u();
    }

    public static zzazk b() {
        zzayj zzayjVarN0 = zzazk.N0();
        zzayjVarN0.o(32768L);
        return (zzazk) zzayjVarN0.l();
    }

    public final void a() {
        zzgba zzgbaVar = this.a;
        if (zzgbaVar != null) {
            if (zzgbaVar.p() || zzgbaVar.d()) {
                zzgbaVar.o();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzgbf zzgbfVar;
        LinkedBlockingQueue linkedBlockingQueue = this.d;
        HandlerThread handlerThread = this.e;
        try {
            zzgbfVar = (zzgbf) this.a.B();
        } catch (DeadObjectException | IllegalStateException unused) {
            zzgbfVar = null;
        }
        if (zzgbfVar != null) {
            try {
                try {
                    zzgbb zzgbbVar = new zzgbb(1, this.b, this.c);
                    Parcel parcelR = zzgbfVar.r();
                    zzbfh.c(parcelR, zzgbbVar);
                    Parcel parcelG = zzgbfVar.G(parcelR, 1);
                    zzgbd zzgbdVar = (zzgbd) zzbfh.b(parcelG, zzgbd.CREATOR);
                    parcelG.recycle();
                    if (zzgbdVar.b == null) {
                        try {
                            byte[] bArr = zzgbdVar.c;
                            zzigm zzigmVar = zzigm.b;
                            int i = p25.a;
                            zzgbdVar.b = zzazk.M0(bArr, zzigm.c);
                            zzgbdVar.c = null;
                        } catch (zzihu | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    zzgbdVar.zzb();
                    linkedBlockingQueue.put(zzgbdVar.b);
                } catch (Throwable unused2) {
                    linkedBlockingQueue.put(b());
                }
            } catch (InterruptedException unused3) {
            } finally {
                a();
                handlerThread.quit();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        try {
            this.d.put(b());
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        try {
            this.d.put(b());
        } catch (InterruptedException unused) {
        }
    }
}
