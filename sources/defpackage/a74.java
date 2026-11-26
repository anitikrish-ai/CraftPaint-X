package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzaij;

/* JADX INFO: loaded from: classes3.dex */
public final class a74 implements zzahr {
    public final long a;
    public final /* synthetic */ zzaij b;

    public a74(zzaij zzaijVar, long j) {
        this.b = zzaijVar;
        this.a = j;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        zzaij zzaijVar = this.b;
        zzahp zzahpVarA = zzaijVar.i[0].a(j);
        int i = 1;
        while (true) {
            d74[] d74VarArr = zzaijVar.i;
            if (i >= d74VarArr.length) {
                return zzahpVarA;
            }
            zzahp zzahpVarA2 = d74VarArr[i].a(j);
            if (zzahpVarA2.a.b < zzahpVarA.a.b) {
                zzahpVarA = zzahpVarA2;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
