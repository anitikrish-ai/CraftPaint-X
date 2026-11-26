package defpackage;

import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzaib;
import com.google.android.gms.internal.ads.zzane;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzv;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class u84 {
    public final zzane a;
    public final zzanh b;
    public final zzaia c;
    public final zzaib d;
    public final boolean e;
    public final boolean f;
    public int g;
    public zzv h;

    public u84(zzane zzaneVar, zzanh zzanhVar, zzaia zzaiaVar) {
        this.a = zzaneVar;
        this.b = zzanhVar;
        this.c = zzaiaVar;
        int i = zzaneVar.b;
        zzv zzvVar = zzaneVar.g;
        this.e = i == 2;
        this.f = Objects.equals(zzvVar.o, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(zzvVar.o) ? new zzaib() : null;
    }
}
