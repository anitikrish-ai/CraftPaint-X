package defpackage;

import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzdi;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzsu;
import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class ac5 implements gf {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;

    public /* synthetic */ ac5(AudioTrack audioTrack, zzsu zzsuVar) {
        this.a = audioTrack;
        this.b = zzsuVar;
        Handler handlerP = zzfq.p();
        this.c = handlerP;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: yb5
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                ac5 ac5Var = this.a;
                if (((yb5) ac5Var.d) == null) {
                    return;
                }
                zzdi.a().execute(new vb5(0, ac5Var, audioRouting));
            }
        };
        this.d = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerP);
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        pc5 pc5Var = new pc5(1, (zztp) this.a, (zzwy) this.c, (Executor) this.d);
        int i = zzxa.a;
        return r21.f((t0) this.b, new zzwy(zzvy.a(), pc5Var), bi0.a);
    }

    public /* synthetic */ ac5(zztp zztpVar, t0 t0Var, zzwy zzwyVar, Executor executor) {
        this.a = zztpVar;
        this.b = t0Var;
        this.c = zzwyVar;
        this.d = executor;
    }
}
