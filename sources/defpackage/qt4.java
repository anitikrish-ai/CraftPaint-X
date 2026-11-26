package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzgbr;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgqh;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class qt4 implements zzgoh {
    public final zzgbr a;
    public final zzgqh b;
    public final zzgri c;
    public final zzgsw d;
    public final ExecutorService e;
    public final Executor f;
    public final boolean g;
    public final AtomicReference h = new AtomicReference("2.960507516.-1");

    public qt4(zzgbr zzgbrVar, zzgqh zzgqhVar, zzgri zzgriVar, zzgsw zzgswVar, ExecutorService executorService, zzgfx zzgfxVar) {
        this.a = zzgbrVar;
        this.b = zzgqhVar;
        this.c = zzgriVar;
        this.d = zzgswVar;
        this.e = executorService;
        boolean zT0 = zzgfxVar.t0();
        this.g = zT0;
        this.f = zT0 ? new yz4(executorService) : executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final int B1() {
        return 3;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 a(Context context) {
        return zzheh.c(new kb4(13, this, context), this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 b(Context context, View view, Activity activity) {
        return zzheh.c(new sk4(this, context, view, activity, 3), this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 c(Context context, View view, String str) {
        return zzheh.c(new sk4(this, context, str, view, 4), this.f);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final void d(InputEvent inputEvent) {
        vi viVarB = this.a.b();
        zzgsw zzgswVar = this.d;
        if (viVarB == null) {
            zzgswVar.b(15004);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            if (this.g) {
                this.f.execute(new p30(28, this, viVarB, MotionEvent.obtain((MotionEvent) inputEvent)));
            } else {
                try {
                    viVarB.z((MotionEvent) inputEvent);
                } catch (zzgbq e) {
                    zzgswVar.d(15005, e);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final String zza() {
        return (String) this.h.get();
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final zzhdy zzb() {
        zzhdy zzhdyVarS = zzhdy.s(this.b.zzb());
        kt4 kt4Var = kt4.g;
        lz4 lz4Var = lz4.a;
        final int i = 0;
        az4 az4VarH = zzheh.h(zzheh.i(zzheh.e(zzhdyVarS, Throwable.class, kt4Var, lz4Var), new zzgvq(this) { // from class: pt4
            public final /* synthetic */ qt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i2 = i;
                qt4 qt4Var = this.b;
                switch (i2) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (qt4Var.c.a(zzgilVar) && zzgilVar != null) {
                            return new Boolean(true);
                        }
                        qt4Var.d.b(15003);
                        throw new zzgoi(1);
                    default:
                        zzgbh zzgbhVar = (zzgbh) obj;
                        if (zzgbhVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = zzgbhVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        qt4Var.d.f(new zg4(17, qt4Var, zzgbhVar), 15002);
                        return new Boolean(true);
                }
            }
        }, lz4Var), new sd4(this, 15), lz4Var);
        final int i2 = 1;
        return zzheh.i(zzheh.i(az4VarH, new zzgvq(this) { // from class: pt4
            public final /* synthetic */ qt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i3 = i2;
                qt4 qt4Var = this.b;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (qt4Var.c.a(zzgilVar) && zzgilVar != null) {
                            return new Boolean(true);
                        }
                        qt4Var.d.b(15003);
                        throw new zzgoi(1);
                    default:
                        zzgbh zzgbhVar = (zzgbh) obj;
                        if (zzgbhVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = zzgbhVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        qt4Var.d.f(new zg4(17, qt4Var, zzgbhVar), 15002);
                        return new Boolean(true);
                }
            }
        }, lz4Var), kt4.f, lz4Var);
    }
}
