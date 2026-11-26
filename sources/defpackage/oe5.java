package defpackage;

import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhab;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxc;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzx;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class oe5 implements zzxr, zzxq {
    public final zzxr[] a;
    public final boolean[] b;
    public final IdentityHashMap c;
    public final ArrayList d = new ArrayList();
    public final HashMap e = new HashMap();
    public zzxq f;
    public zzzx g;
    public zzxr[] h;
    public zzxc i;

    public oe5(long[] jArr, zzxr... zzxrVarArr) {
        this.a = zzxrVarArr;
        qw4 qw4Var = zzgzb.b;
        s sVar = s.e;
        this.i = new zzxc(sVar, sVar);
        this.c = new IdentityHashMap();
        this.h = new zzxr[0];
        this.b = new boolean[zzxrVarArr.length];
        for (int i = 0; i < zzxrVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new lf5(zzxrVarArr[i], j);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void F1() {
        int i = 0;
        while (true) {
            zzxr[] zzxrVarArr = this.a;
            if (i >= zzxrVarArr.length) {
                return;
            }
            zzxrVarArr[i].F1();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final zzzx G1() {
        zzzx zzzxVar = this.g;
        zzzxVar.getClass();
        return zzzxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        return this.i.K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        return this.i.L();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
        this.i.b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void c(zzxq zzxqVar, long j) {
        this.f = zzxqVar;
        ArrayList arrayList = this.d;
        zzxr[] zzxrVarArr = this.a;
        Collections.addAll(arrayList, zzxrVarArr);
        for (zzxr zzxrVar : zzxrVarArr) {
            zzxrVar.c(this, j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void d(long j, boolean z) {
        for (zzxr zzxrVar : this.h) {
            zzxrVar.d(j, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long e(long j) {
        long jE = this.h[0].e(j);
        int i = 1;
        while (true) {
            zzxr[] zzxrVarArr = this.h;
            if (i >= zzxrVarArr.length) {
                return jE;
            }
            if (zzxrVarArr[i].e(jE) != jE) {
                bq.k("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long f(long j, zznq zznqVar) {
        zzxr[] zzxrVarArr = this.h;
        return (zzxrVarArr.length > 0 ? zzxrVarArr[0] : this.a[0]).f(j, zznqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    public final void g(zzxr zzxrVar) {
        zzxr[] zzxrVarArr;
        ArrayList arrayList = this.d;
        arrayList.remove(zzxrVar);
        if (arrayList.isEmpty()) {
            int i = 0;
            int i2 = 0;
            while (true) {
                zzxrVarArr = this.a;
                if (i >= zzxrVarArr.length) {
                    break;
                }
                i2 += zzxrVarArr[i].G1().a;
                i++;
            }
            zzbg[] zzbgVarArr = new zzbg[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < zzxrVarArr.length; i4++) {
                zzzx zzzxVarG1 = zzxrVarArr[i4].G1();
                int i5 = zzzxVarG1.a;
                int i6 = 0;
                while (i6 < i5) {
                    zzbg zzbgVarA = zzzxVarG1.a(i6);
                    int i7 = zzbgVarA.a;
                    zzv[] zzvVarArr = new zzv[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        zzv zzvVar = zzbgVarA.d[i8];
                        zzvVar.getClass();
                        zzt zztVar = new zzt(zzvVar);
                        String str = zzvVar.a;
                        if (str == null) {
                            str = "";
                        }
                        zzxr[] zzxrVarArr2 = zzxrVarArr;
                        int i9 = i3;
                        StringBuilder sb = new StringBuilder(str.length() + a54.a(i4, 1));
                        sb.append(i4);
                        sb.append(":");
                        sb.append(str);
                        zztVar.a = sb.toString();
                        String str2 = zzvVar.m;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(a54.a(i4, 1) + str2.length());
                            sb2.append(i4);
                            sb2.append(":");
                            sb2.append(str2);
                            zztVar.l = sb2.toString();
                        }
                        zzvVarArr[i8] = new zzv(zztVar);
                        i8++;
                        zzxrVarArr = zzxrVarArr2;
                        i3 = i9;
                    }
                    zzxr[] zzxrVarArr3 = zzxrVarArr;
                    int i10 = i3;
                    String str3 = zzbgVarA.b;
                    StringBuilder sb3 = new StringBuilder(a54.a(i4, 1) + String.valueOf(str3).length());
                    sb3.append(i4);
                    sb3.append(":");
                    sb3.append(str3);
                    zzbg zzbgVar = new zzbg(sb3.toString(), zzvVarArr);
                    this.e.put(zzbgVar, zzbgVarA);
                    i3 = i10 + 1;
                    zzbgVarArr[i10] = zzbgVar;
                    i6++;
                    zzxrVarArr = zzxrVarArr3;
                }
            }
            this.g = new zzzx(zzbgVarArr);
            zzxq zzxqVar = this.f;
            zzxqVar.getClass();
            zzxqVar.g(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long h(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        int length2 = zzabkVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = zzabkVarArr.length;
            identityHashMap = this.c;
            if (i2 >= length) {
                break;
            }
            zzzm zzzmVar = zzzmVarArr[i2];
            Integer num = zzzmVar == null ? null : (Integer) identityHashMap.get(zzzmVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            zzabk zzabkVar = zzabkVarArr[i2];
            if (zzabkVar != null) {
                String str = zzabkVar.zza().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        zzzm[] zzzmVarArr2 = new zzzm[length];
        zzzm[] zzzmVarArr3 = new zzzm[length];
        zzabk[] zzabkVarArr2 = new zzabk[length];
        zzxr[] zzxrVarArr = this.a;
        ArrayList arrayList = new ArrayList(zzxrVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < zzxrVarArr.length) {
            int i4 = i;
            while (i4 < zzabkVarArr.length) {
                zzzmVarArr3[i4] = iArr[i4] == i3 ? zzzmVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    zzabk zzabkVar2 = zzabkVarArr[i4];
                    zzabkVar2.getClass();
                    zzbg zzbgVar = (zzbg) this.e.get(zzabkVar2.zza());
                    zzbgVar.getClass();
                    zzabkVarArr2[i4] = new ne5(zzabkVar2, zzbgVar);
                } else {
                    zzabkVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
                iArr = iArr;
            }
            int[] iArr3 = iArr2;
            int[] iArr4 = iArr;
            ArrayList arrayList2 = arrayList;
            zzxr[] zzxrVarArr2 = zzxrVarArr;
            int i5 = i3;
            long jH = zzxrVarArr[i3].h(zzabkVarArr2, zArr, zzzmVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jH;
            } else if (jH != j2) {
                bq.k("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < zzabkVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    zzzm zzzmVar2 = zzzmVarArr3[i6];
                    zzzmVar2.getClass();
                    zzzmVarArr2[i6] = zzzmVar2;
                    identityHashMap.put(zzzmVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    zzgvz.f(zzzmVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(zzxrVarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            zzxrVarArr = zzxrVarArr2;
            iArr2 = iArr3;
            iArr = iArr4;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(zzzmVarArr2, i7, zzzmVarArr, i7, length);
        this.h = (zzxr[]) arrayList3.toArray(new zzxr[i7]);
        this.i = new zzxc(arrayList3, zzhab.b(arrayList3, kt4.l));
        return j2;
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    public final /* bridge */ /* synthetic */ void i(zzzo zzzoVar) {
        zzxq zzxqVar = this.f;
        zzxqVar.getClass();
        zzxqVar.i(this);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.i.k(zzmiVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zzxr) arrayList.get(i)).k(zzmiVar);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        return this.i.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        int i = 0;
        while (true) {
            zzxr[] zzxrVarArr = this.a;
            if (i >= zzxrVarArr.length) {
                return;
            }
            zzxrVarArr[i].zzr();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        long j = -9223372036854775807L;
        for (zzxr zzxrVar : this.h) {
            long jZzs = zzxrVar.zzs();
            if (jZzs == -9223372036854775807L) {
                if (j != -9223372036854775807L && zzxrVar.e(j) != j) {
                    bq.k("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (zzxr zzxrVar2 : this.h) {
                    if (zzxrVar2 == zzxrVar) {
                        break;
                    }
                    if (zzxrVar2.e(jZzs) != jZzs) {
                        bq.k("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jZzs;
            } else if (jZzs != j) {
                bq.k("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }
}
