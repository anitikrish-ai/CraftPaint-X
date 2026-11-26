package defpackage;

import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzpe;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzqc;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e95 implements zzqc {
    public static final /* synthetic */ e95 a = new e95();

    /* JADX WARN: Code duplicated, block: B:39:0x006d A[Catch: all -> 0x006b, TryCatch #0 {all -> 0x006b, blocks: (B:25:0x004e, B:27:0x0052, B:29:0x0056, B:34:0x0062, B:39:0x006d, B:40:0x0077), top: B:47:0x004e }] */
    @Override // com.google.android.gms.internal.measurement.zzqc
    public final boolean a(zzaef zzaefVar) {
        zzpe zzpeVar = zzpg.i;
        zzpeVar.getClass();
        if (zzaefVar == null || zzaefVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = zzaefVar.iterator();
        boolean z = false;
        while (it.hasNext()) {
            a95 a95Var = (a95) zzpeVar.a.get((String) it.next());
            if (a95Var != null) {
                zzpg zzpgVar = a95Var.a;
                boolean z2 = true;
                if (zzpgVar.e) {
                    vi viVar = zzpgVar.a;
                    if (viVar != null && (viVar.a || ((gu1) viVar.e).a == 3 || zzpgVar.h.b())) {
                        synchronized (zzpgVar) {
                            try {
                                vi viVar2 = zzpgVar.a;
                                if (viVar2 != null) {
                                    if (viVar2.a) {
                                        zzpgVar.a = null;
                                        zzpgVar.g.a.incrementAndGet();
                                    } else {
                                        if (((gu1) viVar2.e).a != 3) {
                                            z2 = false;
                                        }
                                        if (z2 || zzpgVar.h.b()) {
                                            zzpgVar.a = null;
                                            zzpgVar.g.a.incrementAndGet();
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    z2 = false;
                }
                z |= z2;
            }
        }
        return z;
    }
}
