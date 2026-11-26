package defpackage;

import com.google.android.gms.internal.measurement.zzmk;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzqt;
import com.google.android.gms.internal.measurement.zzqv;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zztj;
import com.google.android.gms.internal.measurement.zztp;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c95 implements hf {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c95(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) throws IOException {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                zzpg zzpgVar = (zzpg) obj2;
                int i2 = ((zzmk) obj).a;
                if ((i2 == 29501 || i2 == 29537 || i2 == 29538 || i2 == 29539 || i2 == 29540 || i2 == 29541 || i2 == 29542 || i2 == 29543 || i2 == 29544) && !zzpgVar.h.b()) {
                    zzpgVar.b();
                }
                return lb1.b;
            case 1:
                zzqt zzqtVar = (zzqt) obj2;
                zzqtVar.getClass();
                kb4 kb4Var = new kb4(20, zzqtVar, (zzqv) obj);
                jy1 jy1VarA = zzqtVar.a.a();
                t93 t93Var = new t93(kb4Var);
                jy1VarA.execute(t93Var);
                return t93Var;
            case 2:
                return r21.e((ListenableFuture) ((zzrf) obj2).e.get());
            case 3:
                return ((zztj) obj2).L();
            case 4:
                return r21.d(((f95) obj2).apply(obj));
            case 5:
                return ((zztp) obj2).e.a();
            default:
                IOException iOException = (IOException) obj2;
                iOException.addSuppressed((IOException) obj);
                throw iOException;
        }
    }
}
