package defpackage;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class u74 extends zzam {
    public final transient zzam c;

    public u74(zzam zzamVar) {
        this.c = zzamVar;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzam zzamVar = this.c;
        zzs.a(i, zzamVar.size());
        return zzamVar.get((zzamVar.size() - 1) - i);
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    public final int indexOf(Object obj) {
        zzam zzamVar = this.c;
        int iLastIndexOf = zzamVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (zzamVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    public final int lastIndexOf(Object obj) {
        zzam zzamVar = this.c;
        int iIndexOf = zzamVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (zzamVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final boolean m() {
        return this.c.m();
    }

    @Override // com.google.android.gms.internal.common.zzam
    public final zzam p() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    /* JADX INFO: renamed from: q */
    public final zzam subList(int i, int i2) {
        zzam zzamVar = this.c;
        zzs.b(i, i2, zzamVar.size());
        return zzamVar.subList(zzamVar.size() - i2, zzamVar.size() - i).p();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
