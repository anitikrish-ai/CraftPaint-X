package defpackage;

import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.measurement.internal.zzlj;

/* JADX INFO: loaded from: classes3.dex */
public final class w55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzjl b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zzlj e;

    public /* synthetic */ w55(zzlj zzljVar, zzjl zzjlVar, long j, boolean z, int i) {
        this.a = i;
        this.b = zzjlVar;
        this.c = j;
        this.d = z;
        this.e = zzljVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.c;
        boolean z = this.d;
        zzjl zzjlVar = this.b;
        zzlj zzljVar = this.e;
        switch (i) {
            case 0:
                zzljVar.C0(zzjlVar);
                zzljVar.s0(zzjlVar, j, z);
                break;
            default:
                zzljVar.C0(zzjlVar);
                zzljVar.s0(zzjlVar, j, z);
                break;
        }
    }
}
