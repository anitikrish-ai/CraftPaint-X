package defpackage;

import com.google.android.gms.internal.measurement.zzyq;

/* JADX INFO: loaded from: classes3.dex */
public final class se5 extends zzyq {
    public final /* synthetic */ zzyq c;
    public final /* synthetic */ zzyq d;

    public se5(zzyq zzyqVar, zzyq zzyqVar2) {
        this.c = zzyqVar;
        this.d = zzyqVar2;
    }

    @Override // com.google.android.gms.internal.measurement.zzyq
    public final void a() {
        zzyq zzyqVar = this.d;
        try {
            this.c.a();
        } finally {
            zzyqVar.a();
        }
    }
}
