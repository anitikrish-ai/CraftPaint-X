package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzgau;
import com.google.android.gms.internal.ads.zzgay;
import com.google.android.gms.internal.ads.zzgba;
import com.google.android.gms.internal.ads.zzgbf;

/* JADX INFO: loaded from: classes3.dex */
public final class fr4 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {
    public final zzgba a;
    public final zzgau b;
    public final Object c = new Object();
    public boolean d = false;
    public boolean e = false;

    public fr4(Context context, Looper looper, zzgau zzgauVar) {
        this.b = zzgauVar;
        this.a = new zzgba(12800000, context, looper, this, this);
    }

    public final void a() {
        synchronized (this.c) {
            try {
                zzgba zzgbaVar = this.a;
                if (zzgbaVar.p() || zzgbaVar.d()) {
                    zzgbaVar.o();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.c) {
            try {
                if (this.e) {
                    return;
                }
                this.e = true;
                try {
                    zzgbf zzgbfVar = (zzgbf) this.a.B();
                    zzgay zzgayVar = new zzgay(1, this.b.i());
                    Parcel parcelR = zzgbfVar.r();
                    zzbfh.c(parcelR, zzgayVar);
                    zzgbfVar.R(parcelR, 2);
                } catch (Exception unused) {
                } finally {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
    }
}
