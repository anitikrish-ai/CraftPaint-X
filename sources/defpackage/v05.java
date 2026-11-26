package defpackage;

import com.google.android.gms.internal.ads.zzhoi;
import com.google.android.gms.internal.ads.zzied;
import com.google.android.gms.internal.ads.zziee;
import com.google.android.gms.internal.ads.zzief;
import com.google.android.gms.internal.ads.zzieg;
import com.google.android.gms.internal.ads.zziei;
import com.google.android.gms.internal.ads.zziek;
import com.google.android.gms.internal.ads.zzifa;
import com.google.android.gms.internal.ads.zzifb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v05 extends zziek {
    public static final zziee a(zzifa zzifaVar) throws IOException {
        String strH;
        int iF = zzifaVar.f();
        zziee zzieeVarC = c(zzifaVar, iF);
        if (zzieeVarC == null) {
            return b(zzifaVar, iF);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iC = zzifaVar.g;
            if (iC == 0) {
                iC = zzifaVar.c();
            }
            if (iC == 2 || iC == 4 || iC == 17) {
                boolean z = zzieeVarC instanceof zzied;
                int iC2 = zzifaVar.g;
                if (z) {
                    if (iC2 == 0) {
                        iC2 = zzifaVar.c();
                    }
                    if (iC2 != 4) {
                        throw zzifaVar.w("END_ARRAY");
                    }
                    int i = zzifaVar.k;
                    zzifaVar.k = i - 1;
                    int[] iArr = zzifaVar.m;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    zzifaVar.g = 0;
                } else {
                    if (iC2 == 0) {
                        iC2 = zzifaVar.c();
                    }
                    if (iC2 != 2) {
                        throw zzifaVar.w("END_OBJECT");
                    }
                    int i3 = zzifaVar.k;
                    int i4 = i3 - 1;
                    zzifaVar.k = i4;
                    zzifaVar.l[i4] = null;
                    int[] iArr2 = zzifaVar.m;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    zzifaVar.g = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return zzieeVarC;
                }
                zzieeVarC = (zziee) arrayDeque.removeLast();
            } else {
                if (zzieeVarC instanceof zzieg) {
                    int iC3 = zzifaVar.g;
                    if (iC3 == 0) {
                        iC3 = zzifaVar.c();
                    }
                    if (iC3 == 14) {
                        strH = zzifaVar.i();
                    } else if (iC3 == 12) {
                        strH = zzifaVar.h('\'');
                    } else {
                        if (iC3 != 13) {
                            throw zzifaVar.w("a name");
                        }
                        strH = zzifaVar.h('\"');
                    }
                    zzifaVar.g = 0;
                    zzifaVar.l[zzifaVar.k - 1] = strH;
                    if (!zzhoi.a(strH)) {
                        bq.m("illegal characters in string");
                        return null;
                    }
                } else {
                    strH = null;
                }
                int iF2 = zzifaVar.f();
                zziee zzieeVarC2 = c(zzifaVar, iF2);
                zziee zzieeVarB = zzieeVarC2 == null ? b(zzifaVar, iF2) : zzieeVarC2;
                if (zzieeVarC instanceof zzied) {
                    ((zzied) zzieeVarC).a.add(zzieeVarB);
                } else {
                    zzieg zziegVar = (zzieg) zzieeVarC;
                    if (zziegVar.a.containsKey(strH)) {
                        bq.m("duplicate key: ".concat(String.valueOf(strH)));
                        return null;
                    }
                    zziegVar.a.put(strH, zzieeVarB);
                }
                if (zzieeVarC2 != null) {
                    arrayDeque.addLast(zzieeVarC);
                    if (arrayDeque.size() > 100) {
                        bq.m("too many recursions");
                        return null;
                    }
                    zzieeVarC = zzieeVarB;
                } else {
                    continue;
                }
            }
        }
    }

    public static final zziee b(zzifa zzifaVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strD = zzifaVar.d();
            if (zzhoi.a(strD)) {
                return new zziei(strD);
            }
            bq.m("illegal characters in string");
            return null;
        }
        if (i2 == 6) {
            return new zziei(new w05(zzifaVar.d()));
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                bq.k("Unexpected token: ".concat(zzifb.a(i)));
                return null;
            }
            int iC = zzifaVar.g;
            if (iC == 0) {
                iC = zzifaVar.c();
            }
            if (iC != 7) {
                throw zzifaVar.w(POBCommonConstants.NULL_VALUE);
            }
            zzifaVar.g = 0;
            int[] iArr = zzifaVar.m;
            int i3 = zzifaVar.k - 1;
            iArr[i3] = iArr[i3] + 1;
            return zzief.a;
        }
        int iC2 = zzifaVar.g;
        if (iC2 == 0) {
            iC2 = zzifaVar.c();
        }
        if (iC2 == 5) {
            zzifaVar.g = 0;
            int[] iArr2 = zzifaVar.m;
            int i4 = zzifaVar.k - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iC2 != 6) {
                throw zzifaVar.w("a boolean");
            }
            zzifaVar.g = 0;
            int[] iArr3 = zzifaVar.m;
            int i5 = zzifaVar.k - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        return new zziei(Boolean.valueOf(z));
    }

    public static final zziee c(zzifa zzifaVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            int iC = zzifaVar.g;
            if (iC == 0) {
                iC = zzifaVar.c();
            }
            if (iC != 3) {
                throw zzifaVar.w("BEGIN_ARRAY");
            }
            zzifaVar.j(1);
            zzifaVar.m[zzifaVar.k - 1] = 0;
            zzifaVar.g = 0;
            return new zzied();
        }
        if (i2 != 2) {
            return null;
        }
        int iC2 = zzifaVar.g;
        if (iC2 == 0) {
            iC2 = zzifaVar.c();
        }
        if (iC2 != 1) {
            throw zzifaVar.w("BEGIN_OBJECT");
        }
        zzifaVar.j(3);
        zzifaVar.g = 0;
        return new zzieg();
    }
}
