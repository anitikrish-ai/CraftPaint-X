package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class yk1 extends pk1 {
    public final boolean b;
    public kd c;
    public final g52 d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public ok1 i;
    public final px2 j;

    public yk1(vk1 vk1Var) {
        this.a = new sj3(3);
        this.b = true;
        this.c = new kd(22);
        this.d = new g52(vk1Var);
        this.h = new ArrayList();
        ok1 ok1Var = ok1.b;
        this.i = ok1Var;
        this.j = cp.a(ok1Var);
    }

    @Override // defpackage.pk1
    public final void a(uk1 uk1Var) {
        tk1 ce0Var;
        nk1 nk1Var;
        int i;
        int i2;
        os0 os0Var;
        int i3;
        long j;
        long j2;
        int i4;
        Object[] objArr;
        xk1 xk1Var;
        vk1 vk1Var;
        int i5;
        nk1 nk1Var2;
        uk1Var.getClass();
        d("addObserver");
        ok1 ok1Var = this.i;
        ok1 ok1Var2 = ok1.a;
        if (ok1Var != ok1Var2) {
            ok1Var2 = ok1.b;
        }
        xk1 xk1Var2 = new xk1();
        xk1Var2.a = ok1Var2;
        HashMap map = al1.a;
        boolean z = uk1Var instanceof tk1;
        boolean z2 = uk1Var instanceof ae0;
        int i6 = 2;
        int i7 = 0;
        int i8 = 1;
        if (z && z2) {
            ce0Var = new ce0((ae0) uk1Var, (tk1) uk1Var);
        } else if (z2) {
            ce0Var = new ce0((ae0) uk1Var, (tk1) null);
        } else if (z) {
            ce0Var = (tk1) uk1Var;
        } else {
            Class<?> cls = uk1Var.getClass();
            if (al1.b(cls) == 2) {
                Object obj = al1.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    al1.a((Constructor) list.get(0), uk1Var);
                    throw null;
                }
                int size = list.size();
                y21[] y21VarArr = new y21[size];
                if (size > 0) {
                    al1.a((Constructor) list.get(0), uk1Var);
                    throw null;
                }
                ce0Var = new qe2(y21VarArr, i6);
            } else {
                ce0Var = new ce0(uk1Var);
            }
        }
        xk1Var2.b = ce0Var;
        kd kdVar = this.c;
        kdVar.getClass();
        yz1 yz1Var = (yz1) kdVar.b;
        os0 os0Var2 = (os0) yz1Var.c(uk1Var);
        int i9 = 3;
        if (os0Var2 != null) {
            xk1Var = os0Var2.b;
            nk1Var = null;
            i = 0;
            i2 = 1;
            i3 = 3;
        } else {
            os0 os0Var3 = new os0(uk1Var, xk1Var2);
            int i10 = -862048943;
            int iHashCode = uk1Var.hashCode() * (-862048943);
            int i11 = iHashCode ^ (iHashCode << 16);
            int i12 = i11 >>> 7;
            int i13 = i11 & 127;
            int i14 = yz1Var.d;
            int i15 = i12 & i14;
            nk1Var = null;
            int i16 = 0;
            loop1: while (true) {
                long[] jArr = yz1Var.a;
                int i17 = i15 >> 3;
                i = i7;
                int i18 = (i15 & 7) << 3;
                long j3 = (jArr[i17] >>> i18) | ((jArr[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                i2 = i8;
                os0Var = os0Var3;
                long j4 = i13;
                i3 = i9;
                int i19 = i13;
                long j5 = j3 ^ (j4 * 72340172838076673L);
                long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
                while (true) {
                    if (j6 != 0) {
                        int iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j6) >> 3)) & i14;
                        int i20 = i10;
                        if (pf1.e(yz1Var.b[iNumberOfTrailingZeros], uk1Var)) {
                            i4 = iNumberOfTrailingZeros;
                            break loop1;
                        } else {
                            j6 &= j6 - 1;
                            i10 = i20;
                        }
                    }
                }
                int i21 = i10;
                if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                    int iB = yz1Var.b(i12);
                    if (yz1Var.f != 0 || ((yz1Var.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                        j = j4;
                        j2 = 128;
                    } else {
                        int i22 = yz1Var.d;
                        if (i22 > 8) {
                            j = j4;
                            if (Long.compare((((long) yz1Var.e) * 32) ^ Long.MIN_VALUE, (((long) i22) * 25) ^ Long.MIN_VALUE) <= 0) {
                                long[] jArr2 = yz1Var.a;
                                int i23 = yz1Var.d;
                                Object[] objArr2 = yz1Var.b;
                                Object[] objArr3 = yz1Var.c;
                                int i24 = (i23 + 7) >> 3;
                                int i25 = i;
                                while (i25 < i24) {
                                    long j7 = jArr2[i25] & (-9187201950435737472L);
                                    int i26 = i25;
                                    jArr2[i26] = ((~j7) + (j7 >>> 7)) & (-72340172838076674L);
                                    i25 = i26 + 1;
                                }
                                j2 = 128;
                                jArr2.getClass();
                                int length = jArr2.length;
                                int i27 = length - 1;
                                int i28 = length - i6;
                                jArr2[i28] = (jArr2[i28] & 72057594037927935L) | (-72057594037927936L);
                                jArr2[i27] = jArr2[i];
                                int i29 = i;
                                while (i29 != i23) {
                                    int i30 = i29 >> 3;
                                    int i31 = (i29 & 7) << 3;
                                    long j8 = (jArr2[i30] >> i31) & 255;
                                    if (j8 != 128 && j8 == 254) {
                                        Object obj2 = objArr2[i29];
                                        int iHashCode2 = (obj2 != null ? obj2.hashCode() : i) * i21;
                                        int i32 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i33 = i32 >>> 7;
                                        int iB2 = yz1Var.b(i33);
                                        int i34 = i33 & i23;
                                        if (((iB2 - i34) & i23) / 8 == ((i29 - i34) & i23) / 8) {
                                            objArr = objArr2;
                                            jArr2[i30] = (jArr2[i30] & (~(255 << i31))) | (((long) (i32 & 127)) << i31);
                                            jArr2[jArr2.length - 1] = jArr2[i];
                                        } else {
                                            objArr = objArr2;
                                            int i35 = iB2 >> 3;
                                            long j9 = jArr2[i35];
                                            int i36 = (iB2 & 7) << 3;
                                            if (((j9 >> i36) & 255) == 128) {
                                                jArr2[i35] = (j9 & (~(255 << i36))) | (((long) (i32 & 127)) << i36);
                                                jArr2[i30] = (jArr2[i30] & (~(255 << i31))) | (128 << i31);
                                                objArr[iB2] = objArr[i29];
                                                objArr[i29] = null;
                                                objArr3[iB2] = objArr3[i29];
                                                objArr3[i29] = null;
                                            } else {
                                                jArr2[i35] = (((long) (i32 & 127)) << i36) | (j9 & (~(255 << i36)));
                                                Object obj3 = objArr[iB2];
                                                objArr[iB2] = objArr[i29];
                                                objArr[i29] = obj3;
                                                Object obj4 = objArr3[iB2];
                                                objArr3[iB2] = objArr3[i29];
                                                objArr3[i29] = obj4;
                                                i29--;
                                            }
                                            jArr2[jArr2.length - 1] = jArr2[i];
                                        }
                                        i29++;
                                        i23 = i23;
                                        objArr2 = objArr;
                                    } else {
                                        i29++;
                                    }
                                }
                                int i37 = yz1Var.d;
                                long[] jArr3 = vm2.a;
                                yz1Var.f = (i37 == 7 ? 6 : i37 - (i37 / 8)) - yz1Var.e;
                            }
                            iB = yz1Var.b(i12);
                        } else {
                            j = j4;
                        }
                        j2 = 128;
                        int i38 = yz1Var.d;
                        long[] jArr4 = vm2.a;
                        int i39 = i38 == 0 ? 6 : (i38 * 2) + 1;
                        long[] jArr5 = yz1Var.a;
                        Object[] objArr4 = yz1Var.b;
                        Object[] objArr5 = yz1Var.c;
                        yz1Var.d(i39);
                        long[] jArr6 = yz1Var.a;
                        Object[] objArr6 = yz1Var.b;
                        Object[] objArr7 = yz1Var.c;
                        int i40 = yz1Var.d;
                        int i41 = i;
                        while (i41 < i38) {
                            if (((jArr5[i41 >> 3] >> ((i41 & 7) << 3)) & 255) < 128) {
                                Object obj5 = objArr4[i41];
                                int iHashCode3 = (obj5 != null ? obj5.hashCode() : i) * i21;
                                int i42 = iHashCode3 ^ (iHashCode3 << 16);
                                int iB3 = yz1Var.b(i42 >>> 7);
                                int i43 = iB3 >> 3;
                                int i44 = (iB3 & 7) << 3;
                                long j10 = (jArr6[i43] & (~(255 << i44))) | (((long) (i42 & 127)) << i44);
                                jArr6[i43] = j10;
                                jArr6[(((iB3 - 7) & i40) + (i40 & 7)) >> 3] = j10;
                                objArr6[iB3] = obj5;
                                objArr7[iB3] = objArr5[i41];
                            }
                            i41++;
                            jArr5 = jArr5;
                            i38 = i38;
                        }
                        iB = yz1Var.b(i12);
                    }
                    yz1Var.e++;
                    int i45 = yz1Var.f;
                    long[] jArr7 = yz1Var.a;
                    int i46 = iB >> 3;
                    long j11 = jArr7[i46];
                    int i47 = (iB & 7) << 3;
                    yz1Var.f = i45 - (((j11 >> i47) & 255) == j2 ? i2 : i);
                    int i48 = yz1Var.d;
                    long j12 = (j11 & (~(255 << i47))) | (j << i47);
                    jArr7[i46] = j12;
                    jArr7[(((iB - 7) & i48) + (i48 & 7)) >> 3] = j12;
                    i4 = ~iB;
                    break;
                }
                i16 += 8;
                i15 = (i15 + i16) & i14;
                i9 = i3;
                i7 = i;
                i13 = i19;
                i10 = i21;
                os0Var3 = os0Var;
                i6 = i6;
                i8 = i2;
            }
            if (i4 < 0) {
                i4 = ~i4;
            }
            yz1Var.b[i4] = uk1Var;
            yz1Var.c[i4] = os0Var;
            os0 os0Var4 = (os0) kdVar.d;
            if (os0Var4 == null) {
                kdVar.c = os0Var;
                kdVar.d = os0Var;
            } else {
                os0Var4.c = os0Var;
                os0Var.d = os0Var4;
                kdVar.d = os0Var;
            }
            xk1Var = null;
        }
        if (xk1Var == null && (vk1Var = (vk1) ((WeakReference) this.d.b).get()) != null) {
            int i49 = (this.e != 0 || this.f) ? i2 : i;
            ok1 ok1VarC = c(uk1Var);
            this.e++;
            while (xk1Var2.a.compareTo(ok1VarC) < 0) {
                kd kdVar2 = this.c;
                kdVar2.getClass();
                if (!((yz1) kdVar2.b).a(uk1Var)) {
                    break;
                }
                ok1 ok1Var3 = xk1Var2.a;
                ArrayList arrayList = this.h;
                arrayList.add(ok1Var3);
                lk1 lk1Var = nk1.Companion;
                ok1 ok1Var4 = xk1Var2.a;
                lk1Var.getClass();
                ok1Var4.getClass();
                int iOrdinal = ok1Var4.ordinal();
                int i50 = i2;
                if (iOrdinal == i50) {
                    i5 = i3;
                    nk1Var2 = nk1.ON_CREATE;
                } else if (iOrdinal != 2) {
                    i5 = i3;
                    nk1Var2 = iOrdinal != i5 ? nk1Var : nk1.ON_RESUME;
                } else {
                    i5 = i3;
                    nk1Var2 = nk1.ON_START;
                }
                if (nk1Var2 == null) {
                    b02.k(xk1Var2.a, "no event up from ");
                    return;
                }
                xk1Var2.a(vk1Var, nk1Var2);
                bz.T(arrayList);
                ok1VarC = c(uk1Var);
                i2 = i50;
                i3 = i5;
            }
            if (i49 == 0) {
                g();
            }
            this.e--;
        }
    }

    @Override // defpackage.pk1
    public final void b(uk1 uk1Var) {
        int iNumberOfTrailingZeros;
        uk1Var.getClass();
        d("removeObserver");
        kd kdVar = this.c;
        kdVar.getClass();
        yz1 yz1Var = (yz1) kdVar.b;
        yz1Var.getClass();
        int iHashCode = uk1Var.hashCode() * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = yz1Var.d;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = yz1Var.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                    if (pf1.e(yz1Var.b[iNumberOfTrailingZeros], uk1Var)) {
                        break loop0;
                    } else {
                        j3 &= j3 - 1;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i5 += 8;
                i4 = (i4 + i5) & i3;
            }
        }
        Object obj = null;
        if (iNumberOfTrailingZeros >= 0) {
            yz1Var.e--;
            long[] jArr2 = yz1Var.a;
            int i8 = yz1Var.d;
            int i9 = iNumberOfTrailingZeros >> 3;
            int i10 = (iNumberOfTrailingZeros & 7) << 3;
            long j4 = (jArr2[i9] & (~(255 << i10))) | (254 << i10);
            jArr2[i9] = j4;
            jArr2[(((iNumberOfTrailingZeros - 7) & i8) + (i8 & 7)) >> 3] = j4;
            yz1Var.b[iNumberOfTrailingZeros] = null;
            Object[] objArr = yz1Var.c;
            Object obj2 = objArr[iNumberOfTrailingZeros];
            objArr[iNumberOfTrailingZeros] = null;
            obj = obj2;
        }
        os0 os0Var = (os0) obj;
        if (os0Var == null) {
            return;
        }
        os0 os0Var2 = os0Var.d;
        os0 os0Var3 = os0Var.c;
        if (os0Var2 == null) {
            kdVar.c = os0Var3;
        } else {
            os0Var2.c = os0Var3;
        }
        os0 os0Var4 = os0Var.c;
        if (os0Var4 == null) {
            kdVar.d = os0Var2;
        } else {
            os0Var4.d = os0Var2;
        }
        os0Var.e = true;
    }

    public final ok1 c(uk1 uk1Var) {
        kd kdVar = this.c;
        kdVar.getClass();
        uk1Var.getClass();
        os0 os0Var = (os0) ((yz1) kdVar.b).c(uk1Var);
        os0 os0Var2 = os0Var != null ? os0Var.d : null;
        ok1 ok1Var = os0Var2 != null ? os0Var2.b.a : null;
        ArrayList arrayList = this.h;
        ok1 ok1Var2 = arrayList.isEmpty() ? null : (ok1) zn0.f(1, arrayList);
        ok1 ok1Var3 = this.i;
        if (ok1Var == null || ok1Var.compareTo(ok1Var3) >= 0) {
            ok1Var = ok1Var3;
        }
        return (ok1Var2 == null || ok1Var2.compareTo(ok1Var) >= 0) ? ok1Var : ok1Var2;
    }

    public final void d(String str) {
        if (this.b) {
            fe.O().t.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            b02.i(my.n("Method ", str, " must be called on the main thread"));
        }
    }

    public final void e(nk1 nk1Var) {
        nk1Var.getClass();
        d("handleLifecycleEvent");
        f(nk1Var.a());
    }

    public final void f(ok1 ok1Var) {
        if (this.i == ok1Var) {
            return;
        }
        vk1 vk1Var = (vk1) ((WeakReference) this.d.b).get();
        ok1 ok1Var2 = this.i;
        ok1 ok1Var3 = ok1.b;
        ok1 ok1Var4 = ok1.a;
        if (ok1Var2 == ok1Var3 && ok1Var == ok1Var4) {
            throw new IllegalStateException(("State must be at least '" + ok1.c + "' to be moved to '" + ok1Var + "' in component " + vk1Var).toString());
        }
        if (ok1Var2 == ok1Var4 && ok1Var2 != ok1Var) {
            throw new IllegalStateException(("State is '" + ok1Var4 + "' and cannot be moved to `" + ok1Var + "` in component " + vk1Var).toString());
        }
        this.i = ok1Var;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        g();
        this.f = false;
        if (this.i == ok1Var4) {
            this.c = new kd(22);
        }
    }

    public final void g() {
        Object obj = ((WeakReference) this.d.b).get();
        if (obj == null) {
            bq.k("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        final vk1 vk1Var = (vk1) obj;
        while (true) {
            kd kdVar = this.c;
            final int i = 0;
            if (((yz1) kdVar.b).e == 0) {
                break;
            }
            os0 os0Var = (os0) kdVar.c;
            if (os0Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ok1 ok1Var = os0Var.b.a;
            os0 os0Var2 = (os0) kdVar.d;
            if (os0Var2 == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ok1 ok1Var2 = os0Var2.b.a;
            if (ok1Var == ok1Var2 && this.i == ok1Var2) {
                break;
            }
            this.g = false;
            ok1 ok1Var3 = this.i;
            if (os0Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            if (ok1Var3.compareTo(ok1Var) < 0) {
                kd kdVar2 = this.c;
                l11 l11Var = new l11(this) { // from class: wk1
                    public final /* synthetic */ yk1 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.l11
                    public final Object invoke(Object obj2) {
                        nk1 nk1Var;
                        nk1 nk1Var2;
                        int i2 = i;
                        sc3 sc3Var = sc3.a;
                        vk1 vk1Var2 = vk1Var;
                        yk1 yk1Var = this.b;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i2) {
                            case 0:
                                entry.getClass();
                                uk1 uk1Var = (uk1) entry.getKey();
                                xk1 xk1Var = (xk1) entry.getValue();
                                while (true) {
                                    ok1 ok1Var4 = xk1Var.a;
                                    ok1 ok1Var5 = yk1Var.i;
                                    ArrayList arrayList = yk1Var.h;
                                    if (ok1Var4.compareTo(ok1Var5) <= 0 || yk1Var.g) {
                                        return sc3Var;
                                    }
                                    kd kdVar3 = yk1Var.c;
                                    kdVar3.getClass();
                                    uk1Var.getClass();
                                    if (!((yz1) kdVar3.b).a(uk1Var)) {
                                        return sc3Var;
                                    }
                                    lk1 lk1Var = nk1.Companion;
                                    ok1 ok1Var6 = xk1Var.a;
                                    lk1Var.getClass();
                                    ok1Var6.getClass();
                                    int iOrdinal = ok1Var6.ordinal();
                                    if (iOrdinal == 2) {
                                        nk1Var = nk1.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        nk1Var = iOrdinal != 4 ? null : nk1.ON_PAUSE;
                                    } else {
                                        nk1Var = nk1.ON_STOP;
                                    }
                                    if (nk1Var == null) {
                                        b02.t(xk1Var.a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(nk1Var.a());
                                    xk1Var.a(vk1Var2, nk1Var);
                                    bz.T(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                uk1 uk1Var2 = (uk1) entry.getKey();
                                xk1 xk1Var2 = (xk1) entry.getValue();
                                while (true) {
                                    ok1 ok1Var7 = xk1Var2.a;
                                    ok1 ok1Var8 = yk1Var.i;
                                    ArrayList arrayList2 = yk1Var.h;
                                    if (ok1Var7.compareTo(ok1Var8) >= 0 || yk1Var.g) {
                                        return sc3Var;
                                    }
                                    kd kdVar4 = yk1Var.c;
                                    kdVar4.getClass();
                                    uk1Var2.getClass();
                                    if (!((yz1) kdVar4.b).a(uk1Var2)) {
                                        return sc3Var;
                                    }
                                    arrayList2.add(xk1Var2.a);
                                    lk1 lk1Var2 = nk1.Companion;
                                    ok1 ok1Var9 = xk1Var2.a;
                                    lk1Var2.getClass();
                                    ok1Var9.getClass();
                                    int iOrdinal2 = ok1Var9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        nk1Var2 = nk1.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        nk1Var2 = iOrdinal2 != 3 ? null : nk1.ON_RESUME;
                                    } else {
                                        nk1Var2 = nk1.ON_START;
                                    }
                                    if (nk1Var2 == null) {
                                        b02.t(xk1Var2.a, "no event up from ");
                                        return null;
                                    }
                                    xk1Var2.a(vk1Var2, nk1Var2);
                                    bz.T(arrayList2);
                                }
                                break;
                        }
                    }
                };
                kdVar2.getClass();
                for (os0 os0Var3 = (os0) kdVar2.d; os0Var3 != null; os0Var3 = os0Var3.d) {
                    if (!os0Var3.e) {
                        l11Var.invoke(os0Var3);
                    }
                }
            }
            os0 os0Var4 = (os0) this.c.d;
            if (!this.g && os0Var4 != null && this.i.compareTo(os0Var4.b.a) > 0) {
                kd kdVar3 = this.c;
                final int i2 = 1;
                l11 l11Var2 = new l11(this) { // from class: wk1
                    public final /* synthetic */ yk1 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.l11
                    public final Object invoke(Object obj2) {
                        nk1 nk1Var;
                        nk1 nk1Var2;
                        int i3 = i2;
                        sc3 sc3Var = sc3.a;
                        vk1 vk1Var2 = vk1Var;
                        yk1 yk1Var = this.b;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i3) {
                            case 0:
                                entry.getClass();
                                uk1 uk1Var = (uk1) entry.getKey();
                                xk1 xk1Var = (xk1) entry.getValue();
                                while (true) {
                                    ok1 ok1Var4 = xk1Var.a;
                                    ok1 ok1Var5 = yk1Var.i;
                                    ArrayList arrayList = yk1Var.h;
                                    if (ok1Var4.compareTo(ok1Var5) <= 0 || yk1Var.g) {
                                        return sc3Var;
                                    }
                                    kd kdVar4 = yk1Var.c;
                                    kdVar4.getClass();
                                    uk1Var.getClass();
                                    if (!((yz1) kdVar4.b).a(uk1Var)) {
                                        return sc3Var;
                                    }
                                    lk1 lk1Var = nk1.Companion;
                                    ok1 ok1Var6 = xk1Var.a;
                                    lk1Var.getClass();
                                    ok1Var6.getClass();
                                    int iOrdinal = ok1Var6.ordinal();
                                    if (iOrdinal == 2) {
                                        nk1Var = nk1.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        nk1Var = iOrdinal != 4 ? null : nk1.ON_PAUSE;
                                    } else {
                                        nk1Var = nk1.ON_STOP;
                                    }
                                    if (nk1Var == null) {
                                        b02.t(xk1Var.a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(nk1Var.a());
                                    xk1Var.a(vk1Var2, nk1Var);
                                    bz.T(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                uk1 uk1Var2 = (uk1) entry.getKey();
                                xk1 xk1Var2 = (xk1) entry.getValue();
                                while (true) {
                                    ok1 ok1Var7 = xk1Var2.a;
                                    ok1 ok1Var8 = yk1Var.i;
                                    ArrayList arrayList2 = yk1Var.h;
                                    if (ok1Var7.compareTo(ok1Var8) >= 0 || yk1Var.g) {
                                        return sc3Var;
                                    }
                                    kd kdVar5 = yk1Var.c;
                                    kdVar5.getClass();
                                    uk1Var2.getClass();
                                    if (!((yz1) kdVar5.b).a(uk1Var2)) {
                                        return sc3Var;
                                    }
                                    arrayList2.add(xk1Var2.a);
                                    lk1 lk1Var2 = nk1.Companion;
                                    ok1 ok1Var9 = xk1Var2.a;
                                    lk1Var2.getClass();
                                    ok1Var9.getClass();
                                    int iOrdinal2 = ok1Var9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        nk1Var2 = nk1.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        nk1Var2 = iOrdinal2 != 3 ? null : nk1.ON_RESUME;
                                    } else {
                                        nk1Var2 = nk1.ON_START;
                                    }
                                    if (nk1Var2 == null) {
                                        b02.t(xk1Var2.a, "no event up from ");
                                        return null;
                                    }
                                    xk1Var2.a(vk1Var2, nk1Var2);
                                    bz.T(arrayList2);
                                }
                                break;
                        }
                    }
                };
                kdVar3.getClass();
                for (os0 os0Var5 = (os0) kdVar3.c; os0Var5 != null; os0Var5 = os0Var5.c) {
                    if (!os0Var5.e) {
                        l11Var2.invoke(os0Var5);
                    }
                }
            }
        }
        this.g = false;
        this.j.g(this.i);
    }
}
