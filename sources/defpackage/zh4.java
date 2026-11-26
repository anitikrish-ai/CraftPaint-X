package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcsy;
import com.google.android.gms.internal.ads.zzenb;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zh4 implements zzcsy {
    public final zzenb a;

    public zh4(zzenb zzenbVar) {
        this.a = zzenbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        rz4 rz4VarB;
        if (((Boolean) zzba.e.c.a(zzbjr.hc)).booleanValue()) {
            try {
                lb5.q(this.a.a);
                rz4VarB = zzheh.b(new IllegalStateException());
            } catch (Exception e) {
                rz4VarB = zzheh.b(e);
            }
            zzheh.f(zzhdy.s(rz4VarB), Throwable.class, z34.c, zzcgv.a);
        }
    }
}
