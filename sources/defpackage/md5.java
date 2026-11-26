package defpackage;

import com.google.android.gms.internal.measurement.zzvr;
import com.google.android.gms.internal.measurement.zzwd;
import com.google.android.gms.internal.measurement.zzwu;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class md5 implements Consumer {
    public final /* synthetic */ int a;

    public /* synthetic */ md5(int i) {
        this.a = i;
    }

    @Override // java.util.function.Consumer
    public final /* synthetic */ void accept(Object obj) {
        zzwu zzwuVar = (zzwu) obj;
        switch (this.a) {
            case 0:
                zzvr zzvrVar = zzwd.g;
                zzwuVar.zza();
                break;
            default:
                zzwuVar.zza();
                break;
        }
    }
}
