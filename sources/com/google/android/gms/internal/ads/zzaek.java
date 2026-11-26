package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Choreographer;
import android.view.Surface;
import com.facebook.internal.ServerProtocol;
import defpackage.p54;
import defpackage.q54;
import defpackage.u54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaek {
    public final zzadu a;
    public final zzaer b;
    public boolean c;
    public long f;
    public boolean i;
    public boolean j;
    public int d = 0;
    public long e = -9223372036854775807L;
    public float g = 1.0f;
    public zzdp h = zzdp.a;
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;

    public zzaek(Context context, zzadu zzaduVar) {
        this.a = zzaduVar;
        this.b = new zzaer(context);
    }

    public final void a(int i) {
        if (i == 0) {
            this.d = 1;
        } else if (i != 1) {
            this.d = Math.min(this.d, 2);
        } else {
            this.d = 0;
        }
        this.b.a();
    }

    public final void b() {
        this.c = true;
        this.f = zzfq.u(this.h.zzb());
        zzaer zzaerVar = this.b;
        zzaerVar.d = true;
        zzaerVar.a();
        if (!zzaerVar.b) {
            DisplayManager displayManager = (DisplayManager) zzaerVar.a.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
            p54 u54Var = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    u54Var = Build.VERSION.SDK_INT >= 33 ? new u54(choreographer, displayManager) : new q54(choreographer, displayManager);
                } catch (RuntimeException e) {
                    zzeh.d("Vsync sampling disabled due to platform error", e);
                }
            }
            zzaerVar.c = u54Var;
            zzaerVar.b = true;
        }
        p54 p54Var = zzaerVar.c;
        if (p54Var != null) {
            p54Var.a();
        }
        zzaerVar.b(false);
    }

    public final void c(Surface surface) {
        this.i = surface != null;
        this.j = false;
        zzaer zzaerVar = this.b;
        if (zzaerVar.e != surface) {
            zzaerVar.c();
            zzaerVar.e = surface;
            zzaerVar.b(true);
        }
        this.d = Math.min(this.d, 1);
    }

    public final boolean d(boolean z) {
        if (!z) {
            return false;
        }
        if (this.d != 3) {
            return this.j && !this.i;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x013b  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a2  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009a, code lost:
    
        if (r18 > 100000) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a7, code lost:
    
        if (r33 >= r37) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b1, code lost:
    
        if (r30.c != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int e(long r31, long r33, long r35, long r37, boolean r39, boolean r40, long r41, long r43, com.google.android.gms.internal.ads.zzaei r45) {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaek.e(long, long, long, long, boolean, boolean, long, long, com.google.android.gms.internal.ads.zzaei):int");
    }

    public final void f(float f) {
        zzgvz.a(f > 0.0f);
        if (f == this.g) {
            return;
        }
        this.g = f;
        zzaer zzaerVar = this.b;
        zzaerVar.h = f;
        zzaerVar.b(false);
    }
}
