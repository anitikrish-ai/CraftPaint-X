package defpackage;

import com.google.android.gms.internal.ads.zzaia;

/* JADX INFO: loaded from: classes3.dex */
public final class g51 {
    public long a;
    public boolean b;
    public int c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public long j;
    public long k;
    public boolean l;
    public final Object m;

    public void a(int i) {
        long j = this.k;
        if (j == -9223372036854775807L) {
            return;
        }
        boolean z = this.l;
        ((w73) this.m).a(j, z ? 1 : 0, (int) (this.a - this.j), i, null);
    }

    public void b(int i) {
        long j = this.k;
        if (j != -9223372036854775807L) {
            long j2 = this.a;
            long j3 = this.j;
            if (j2 == j3) {
                return;
            }
            int i2 = (int) (j2 - j3);
            ((zzaia) this.m).e(j, this.l ? 1 : 0, i2, i, null);
        }
    }
}
