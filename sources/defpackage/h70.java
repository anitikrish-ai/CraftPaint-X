package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h70 {
    public final vb1 a;
    public final long b;
    public final long c;
    public final long d;

    public h70(List list, long j, long j2) {
        this.a = vb1.s(list);
        this.b = j;
        this.c = j2;
        long j3 = -9223372036854775807L;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L) {
            j3 = j + j2;
        }
        this.d = j3;
    }
}
