package defpackage;

import android.os.SystemClock;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbsw;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class am4 extends zzbsw {
    public final /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ zzfrj d;
    public final /* synthetic */ zzcha e;
    public final /* synthetic */ zzedh f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am4(long j, zzcha zzchaVar, zzedh zzedhVar, zzfrj zzfrjVar, Object obj, String str) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.a = obj;
        this.b = str;
        this.c = j;
        this.d = zzfrjVar;
        this.e = zzchaVar;
        Objects.requireNonNull(zzedhVar);
        this.f = zzedhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbsx
    public final void K() {
        synchronized (this.a) {
            zzedh zzedhVar = this.f;
            String str = this.b;
            zzt.C.k.getClass();
            zzedhVar.d((int) (SystemClock.elapsedRealtime() - this.c), str, "", true);
            zzedhVar.l.b(str);
            zzedhVar.o.h(str);
            zzfrw zzfrwVar = zzedhVar.p;
            zzfrj zzfrjVar = this.d;
            zzfrjVar.s(true);
            zzfrwVar.b(zzfrjVar.F1());
            this.e.b(Boolean.TRUE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbsx
    public final void f(String str) {
        synchronized (this.a) {
            zzedh zzedhVar = this.f;
            String str2 = this.b;
            zzt.C.k.getClass();
            zzedhVar.d((int) (SystemClock.elapsedRealtime() - this.c), str2, str, false);
            zzedhVar.l.c(str2, "error");
            zzedhVar.o.b(str2, "error");
            zzfrw zzfrwVar = zzedhVar.p;
            zzfrj zzfrjVar = this.d;
            zzfrjVar.r(str);
            zzfrjVar.s(false);
            zzfrwVar.b(zzfrjVar.F1());
            this.e.b(Boolean.FALSE);
        }
    }
}
