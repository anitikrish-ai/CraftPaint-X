package defpackage;

import com.google.android.gms.internal.ads.zzaoc;
import com.google.android.gms.internal.ads.zzaps;
import com.google.android.gms.internal.ads.zzcx;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzgvz;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class il3 implements f03, g03, zzaoc {
    public final /* synthetic */ int a;
    public final List b;
    public final long[] c;
    public final long[] d;

    public il3(int i, ArrayList arrayList) {
        this.a = i;
        int i2 = 0;
        switch (i) {
            case 1:
                this.b = Collections.unmodifiableList(new ArrayList(arrayList));
                this.c = new long[arrayList.size() * 2];
                while (i2 < arrayList.size()) {
                    vk3 vk3Var = (vk3) arrayList.get(i2);
                    int i3 = i2 * 2;
                    long[] jArr = this.c;
                    jArr[i3] = vk3Var.b;
                    jArr[i3 + 1] = vk3Var.c;
                    i2++;
                }
                long[] jArr2 = this.c;
                long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
                this.d = jArrCopyOf;
                Arrays.sort(jArrCopyOf);
                break;
            case 2:
                this.b = Collections.unmodifiableList(new ArrayList(arrayList));
                int size = arrayList.size();
                this.c = new long[size + size];
                while (i2 < arrayList.size()) {
                    zzaps zzapsVar = (zzaps) arrayList.get(i2);
                    long[] jArr3 = this.c;
                    int i4 = i2 + i2;
                    jArr3[i4] = zzapsVar.b;
                    jArr3[i4 + 1] = zzapsVar.c;
                    i2++;
                }
                long[] jArr4 = this.c;
                long[] jArrCopyOf2 = Arrays.copyOf(jArr4, jArr4.length);
                this.d = jArrCopyOf2;
                Arrays.sort(jArrCopyOf2);
                break;
            default:
                this.b = Collections.unmodifiableList(new ArrayList(arrayList));
                this.c = new long[arrayList.size() * 2];
                while (i2 < arrayList.size()) {
                    uk3 uk3Var = (uk3) arrayList.get(i2);
                    int i5 = i2 * 2;
                    long[] jArr5 = this.c;
                    jArr5[i5] = uk3Var.b;
                    jArr5[i5 + 1] = uk3Var.c;
                    i2++;
                }
                long[] jArr6 = this.c;
                long[] jArrCopyOf3 = Arrays.copyOf(jArr6, jArr6.length);
                this.d = jArrCopyOf3;
                Arrays.sort(jArrCopyOf3);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public long L1(int i) {
        zzgvz.a(i >= 0);
        long[] jArr = this.d;
        zzgvz.a(i < jArr.length);
        return jArr[i];
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public ArrayList b(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                break;
            }
            int i2 = i + i;
            long[] jArr = this.c;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                zzaps zzapsVar = (zzaps) list.get(i);
                zzcy zzcyVar = zzapsVar.a;
                if (zzcyVar.e == -3.4028235E38f) {
                    arrayList2.add(zzapsVar);
                } else {
                    arrayList.add(zzcyVar);
                }
            }
            i++;
        }
        Collections.sort(arrayList2, vq.p);
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            zzcy zzcyVar2 = ((zzaps) arrayList2.get(i3)).a;
            zzcx zzcxVar = new zzcx();
            zzcxVar.a = zzcyVar2.a;
            zzcxVar.b = zzcyVar2.d;
            zzcxVar.c = zzcyVar2.b;
            zzcxVar.d = zzcyVar2.c;
            zzcxVar.g = zzcyVar2.g;
            zzcxVar.h = zzcyVar2.h;
            zzcxVar.i = zzcyVar2.i;
            zzcxVar.j = zzcyVar2.l;
            zzcxVar.k = zzcyVar2.m;
            zzcxVar.l = zzcyVar2.j;
            zzcxVar.m = zzcyVar2.k;
            zzcxVar.n = zzcyVar2.n;
            zzcxVar.o = zzcyVar2.o;
            zzcxVar.p = zzcyVar2.p;
            zzcxVar.e = (-1) - i3;
            zzcxVar.f = 1;
            arrayList.add(zzcxVar.b());
        }
        return arrayList;
    }

    @Override // defpackage.f03
    public int c(long j) {
        switch (this.a) {
            case 0:
                long[] jArr = this.d;
                int iB = qe3.b(jArr, j, false);
                if (iB < jArr.length) {
                    return iB;
                }
                return -1;
            default:
                long[] jArr2 = this.d;
                int iB2 = se3.b(jArr2, j, false);
                if (iB2 < jArr2.length) {
                    return iB2;
                }
                return -1;
        }
    }

    @Override // defpackage.f03
    public List e(long j) {
        int i = this.a;
        long[] jArr = this.c;
        int i2 = 0;
        List list = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (int i3 = 0; i3 < list.size(); i3++) {
                    int i4 = i3 * 2;
                    if (jArr[i4] <= j && j < jArr[i4 + 1]) {
                        uk3 uk3Var = (uk3) list.get(i3);
                        c70 c70Var = uk3Var.a;
                        if (c70Var.e == -3.4028235E38f) {
                            arrayList2.add(uk3Var);
                        } else {
                            arrayList.add(c70Var);
                        }
                    }
                }
                Collections.sort(arrayList2, new tt2(7));
                while (i2 < arrayList2.size()) {
                    a70 a70VarA = ((uk3) arrayList2.get(i2)).a.a();
                    a70VarA.e = (-1) - i2;
                    a70VarA.f = 1;
                    arrayList.add(a70VarA.a());
                    i2++;
                }
                return arrayList;
            default:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i5 = 0; i5 < list.size(); i5++) {
                    int i6 = i5 * 2;
                    if (jArr[i6] <= j && j < jArr[i6 + 1]) {
                        vk3 vk3Var = (vk3) list.get(i5);
                        d70 d70Var = vk3Var.a;
                        if (d70Var.e == -3.4028235E38f) {
                            arrayList4.add(vk3Var);
                        } else {
                            arrayList3.add(d70Var);
                        }
                    }
                }
                Collections.sort(arrayList4, new tt2(8));
                while (i2 < arrayList4.size()) {
                    d70 d70Var2 = ((vk3) arrayList4.get(i2)).a;
                    arrayList3.add(new d70(d70Var2.a, d70Var2.b, d70Var2.c, d70Var2.d, (-1) - i2, 1, d70Var2.g, d70Var2.h, d70Var2.i, d70Var2.n, d70Var2.o, d70Var2.j, d70Var2.k, d70Var2.l, d70Var2.m, d70Var2.p, d70Var2.q));
                    i2++;
                }
                return arrayList3;
        }
    }

    @Override // defpackage.f03
    public long j(int i) {
        int i2 = this.a;
        long[] jArr = this.d;
        switch (i2) {
            case 0:
                uo3.h(i >= 0);
                uo3.h(i < jArr.length);
                break;
            default:
                hy3.q(i >= 0);
                hy3.q(i < jArr.length);
                break;
        }
        return jArr[i];
    }

    @Override // defpackage.f03
    public int m() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d.length;
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public int zza() {
        return this.d.length;
    }
}
