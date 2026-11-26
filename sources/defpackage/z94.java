package defpackage;

import com.google.android.gms.internal.ads.zzapr;

/* JADX INFO: loaded from: classes3.dex */
public final class z94 implements Comparable {
    public final int a;
    public final zzapr b;

    public z94(int i, zzapr zzaprVar) {
        this.a = i;
        this.b = zzaprVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.a, ((z94) obj).a);
    }
}
