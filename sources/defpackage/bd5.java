package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwo;
import com.google.android.gms.internal.measurement.zzwq;
import com.google.android.gms.internal.measurement.zzws;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bd5 implements zzws {
    public final bd5 a;
    public final UUID b;
    public final String c;
    public final String d;
    public Thread e;

    public bd5(String str, bd5 bd5Var, zzwq zzwqVar) {
        this.d = str;
        this.a = bd5Var;
        this.b = bd5Var.b;
        this.c = bd5Var.c;
        this.e = Thread.currentThread();
    }

    public static String c(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final String A1() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final String K() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final UUID L() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        zzwq zzwqVarC = zzvy.c();
        zzws zzwsVar = zzwqVarC.b;
        String str = this.d;
        if (zzwsVar == null) {
            throw new gd5(ve1.l(new StringBuilder(str.length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == zzwsVar) {
            zzvy.b(zzwqVarC, zzwsVar.zzb());
            this.e = null;
            return;
        }
        String strK = zzwsVar.K();
        StringBuilder sb = new StringBuilder(str.length() + 79 + String.valueOf(strK).length() + 1);
        ve1.t(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", strK);
        sb.append(".");
        throw new gd5(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:134:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:70:0x01fd  */
    public final String toString() {
        int i;
        int i2;
        zzwo zzwoVar;
        Iterator it;
        qd5 qd5Var;
        int i3;
        rd5 rd5Var;
        AtomicReference atomicReference = zzvy.a;
        int i4 = 0;
        int length = 0;
        zzws zzwsVarZzb = this;
        while (zzwsVarZzb != null) {
            i4++;
            length += zzwsVarZzb.K().length();
            zzwsVarZzb = zzwsVarZzb.zzb();
            if (zzwsVarZzb != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            zzws zzwsVarZzb2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = zzwsVarZzb2.K();
                zzwsVarZzb2 = zzwsVarZzb2.zzb();
            }
            xb xbVarA = yb1.a();
            zc3 it2 = bc1.s(strArr).iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                xbVarA.p(it2.next(), Integer.valueOf(i6));
                i6++;
            }
            int i7 = 1;
            pg2 pg2VarH = xbVarA.h(true);
            int i8 = pg2VarH.f;
            int i9 = i4 >> 2;
            if (i8 > i9) {
                zzwoVar = null;
            } else {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) pg2VarH.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                tm0 tm0Var = new tm0(iArr);
                int i12 = 0;
                while (true) {
                    int i13 = -1;
                    if (i12 >= i10) {
                        break;
                    }
                    tm0Var.d += i7;
                    int i14 = iArr[i12];
                    while (true) {
                        rd5 rd5Var2 = null;
                        while (true) {
                            if (tm0Var.d <= 0) {
                                i3 = i7;
                                break;
                            }
                            int i15 = tm0Var.c;
                            rd5Var = (rd5) tm0Var.g;
                            i3 = i7;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((rd5) rd5Var.d.get(Integer.valueOf(iArr[tm0Var.b]))).a;
                            int i17 = tm0Var.c;
                            if (iArr[i16 + i17] == i14) {
                                if (rd5Var2 != null) {
                                    rd5Var2.c = (rd5) tm0Var.g;
                                }
                                tm0Var.c = i17 + 1;
                                tm0Var.c();
                                break;
                            }
                            rd5 rd5Var3 = (rd5) ((rd5) tm0Var.g).d.get(Integer.valueOf(iArr[tm0Var.b]));
                            int i18 = rd5Var3.a;
                            int i19 = i13;
                            rd5 rd5Var4 = new rd5(i18, (tm0Var.c + i18) - 1);
                            ((rd5) tm0Var.g).d.put(Integer.valueOf(iArr[tm0Var.b]), rd5Var4);
                            int i20 = rd5Var4.b + 1;
                            Integer numValueOf = Integer.valueOf(iArr[i20]);
                            HashMap map = rd5Var4.d;
                            map.put(numValueOf, rd5Var3);
                            rd5Var3.a = i20;
                            if (rd5Var2 != null) {
                                rd5Var2.c = rd5Var4;
                            }
                            map.put(Integer.valueOf(i14), new rd5(i12, 1073741824));
                            tm0Var.d--;
                            tm0Var.d();
                            rd5Var2 = rd5Var4;
                            i7 = i3;
                            i13 = i19;
                        }
                        HashMap map2 = rd5Var.d;
                        Integer numValueOf2 = Integer.valueOf(i14);
                        if (map2.containsKey(numValueOf2)) {
                            if (rd5Var2 != null) {
                                rd5Var2.c = (rd5) tm0Var.g;
                            }
                            tm0Var.b = i12;
                            tm0Var.c++;
                            tm0Var.c();
                            break;
                        }
                        ((rd5) tm0Var.g).d.put(numValueOf2, new rd5(i12, 1073741824));
                        if (rd5Var2 != null) {
                            rd5Var2.c = (rd5) tm0Var.g;
                        }
                        tm0Var.d += i13;
                        tm0Var.d();
                        i7 = i3;
                    }
                    i12++;
                    i7 = i3;
                }
                int i21 = i7;
                ArrayDeque arrayDeque = new ArrayDeque();
                rd5 rd5Var5 = (rd5) tm0Var.f;
                qd5 qd5Var2 = new qd5(rd5Var5, 0, -1, -1);
                arrayDeque.push(qd5Var2);
                while (!arrayDeque.isEmpty()) {
                    qd5 qd5Var3 = (qd5) arrayDeque.pop();
                    Iterator it3 = qd5Var3.d.d.values().iterator();
                    while (it3.hasNext()) {
                        rd5 rd5Var6 = (rd5) it3.next();
                        int i22 = qd5Var3.b;
                        int i23 = qd5Var3.c;
                        int i24 = rd5Var6.a;
                        rd5 rd5Var7 = rd5Var5;
                        int i25 = rd5Var6.b;
                        if (tm0Var.f(i22, i23, i24, i25)) {
                            it = it3;
                        } else {
                            if (rd5Var6.d.isEmpty()) {
                                int i26 = rd5Var6.a;
                                it = it3;
                                if (tm0Var.f(i22, i23, i26, (i26 + i23) - i22)) {
                                }
                                if (qd5Var2.a < qd5Var.a) {
                                    qd5Var2 = qd5Var;
                                }
                                arrayDeque.push(qd5Var);
                                rd5Var5 = rd5Var7;
                                it3 = it;
                                i21 = 1;
                            } else {
                                it = it3;
                            }
                            qd5Var = new qd5(rd5Var6, i21, rd5Var6.a, i25);
                            if (qd5Var2.a < qd5Var.a) {
                                qd5Var2 = qd5Var;
                            }
                            arrayDeque.push(qd5Var);
                            rd5Var5 = rd5Var7;
                            it3 = it;
                            i21 = 1;
                        }
                        qd5Var = new qd5(rd5Var6, qd5Var3.a + i21, i22, i23);
                        if (qd5Var2.a < qd5Var.a) {
                            qd5Var2 = qd5Var;
                        }
                        arrayDeque.push(qd5Var);
                        rd5Var5 = rd5Var7;
                        it3 = it;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int iMin = Math.min(iArr.length, qd5Var2.c + 1);
                int i27 = 0;
                loop9: while (true) {
                    i = qd5Var2.b;
                    i2 = iMin - i;
                    rd5Var5 = (rd5) rd5Var5.d.get(Integer.valueOf(iArr[(i27 % i2) + i]));
                    if (rd5Var5 == null) {
                        break;
                    }
                    for (int i28 = rd5Var5.a; i28 < rd5Var5.b + 1 && i28 < iArr.length; i28++) {
                        if (iArr[(i27 % i2) + i] != iArr[i28]) {
                            break loop9;
                        }
                        i27++;
                    }
                }
                int i29 = i27 / i2;
                zzwo zzwoVar2 = new zzwo(i, iMin, i29);
                if (i2 * i29 < i9) {
                    zzwoVar = null;
                } else {
                    zzwoVar = zzwoVar2;
                }
            }
            String strConcat = "";
            if (zzwoVar != null) {
                int i30 = zzwoVar.a;
                String strConcat2 = i30 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i30))).concat(" -> ") : "";
                int i31 = zzwoVar.b;
                int i32 = zzwoVar.c;
                int i33 = ((i31 - i30) * i32) + i30;
                strConcat = i33 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i33, i4)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i30, i31));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i32 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        zzws zzwsVarZzb3 = this;
        while (zzwsVarZzb3 != null) {
            String strK = zzwsVarZzb3.K();
            length -= strK.length();
            strK.getChars(0, strK.length(), cArr, length);
            zzwsVarZzb3 = zzwsVarZzb3.zzb();
            if (zzwsVarZzb3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final Thread zza() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzws zzb() {
        return this.a;
    }

    public bd5(String str, UUID uuid, String str2, zzwq zzwqVar) {
        this.d = str;
        this.a = null;
        this.b = uuid;
        this.c = str2;
        zzwqVar.getClass();
        this.e = Thread.currentThread();
    }
}
