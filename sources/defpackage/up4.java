package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.internal.ads.zzdz;
import com.google.android.gms.internal.ads.zzea;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class up4 implements zzea {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public up4(Handler handler) {
        this.a = handler;
    }

    public static /* synthetic */ void b(tp4 tp4Var) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(tp4Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static tp4 d() {
        tp4 tp4Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                tp4Var = arrayList.isEmpty() ? new tp4() : (tp4) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return tp4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final void D1() {
        this.a.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean L1(int i) {
        return this.a.hasMessages(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final tp4 a(int i, int i2, int i3) {
        tp4 tp4VarD = d();
        tp4VarD.a = this.a.obtainMessage(i, i2, i3);
        return tp4VarD;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean c(int i) {
        return this.a.sendEmptyMessage(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final tp4 h(int i) {
        tp4 tp4VarD = d();
        tp4VarD.a = this.a.obtainMessage(i);
        return tp4VarD;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final tp4 i(Object obj) {
        tp4 tp4VarD = d();
        tp4VarD.a = this.a.obtainMessage(31, 0, 0, obj);
        return tp4VarD;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean j(zzdz zzdzVar) {
        tp4 tp4Var = (tp4) zzdzVar;
        Message message = tp4Var.a;
        message.getClass();
        boolean zSendMessageAtFrontOfQueue = this.a.sendMessageAtFrontOfQueue(message);
        tp4Var.a = null;
        b(tp4Var);
        return zSendMessageAtFrontOfQueue;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean k(long j) {
        return this.a.sendEmptyMessageAtTime(2, j);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean l(int i, int i2) {
        return this.a.sendEmptyMessageDelayed(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean m(kg4 kg4Var) {
        return this.a.postDelayed(kg4Var, 1000L);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final boolean n(Runnable runnable) {
        return this.a.post(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final void o(int i) {
        this.a.removeMessages(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final tp4 p(int i, Object obj) {
        tp4 tp4VarD = d();
        tp4VarD.a = this.a.obtainMessage(i, obj);
        return tp4VarD;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final Looper zza() {
        return this.a.getLooper();
    }
}
