package defpackage;

import com.google.android.gms.internal.measurement.h;
import com.google.android.gms.internal.measurement.i;
import com.google.android.gms.internal.measurement.j;
import com.google.android.gms.internal.measurement.zzyf;

/* JADX INFO: loaded from: classes3.dex */
public final class ae5 extends zzyf {
    public final /* synthetic */ int b;

    public /* synthetic */ ae5(int i) {
        this.b = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzyf
    public final /* synthetic */ Object a() {
        switch (this.b) {
            case 0:
                return new h();
            case 1:
                return new i();
            case 2:
                return new ue5();
            default:
                return new j();
        }
    }
}
