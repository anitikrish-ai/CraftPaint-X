package defpackage;

import com.google.android.gms.internal.measurement.zzaag;
import com.google.android.gms.internal.measurement.zzaal;
import com.google.android.gms.internal.measurement.zzaas;
import com.google.android.gms.internal.measurement.zzxz;
import com.google.android.gms.internal.measurement.zzyw;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class h34 extends zzaag {
    public final Level b;
    public final Set c;
    public final if5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h34(String str) {
        super(str);
        Level level = Level.ALL;
        Set set = zzaas.f;
        this.b = level;
        this.c = zzaas.f;
        this.d = zzaas.g;
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final boolean b(Level level) {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final void c(zzxz zzxzVar) {
        String strA = (String) zzxzVar.j().d(zzyw.a);
        if (strA == null) {
            strA = this.a;
        }
        if (strA == null) {
            strA = zzxzVar.g().a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        zzaal.a(strA);
        zzaas.e(zzxzVar, this.b, this.c, this.d);
    }
}
