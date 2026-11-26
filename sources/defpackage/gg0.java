package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class gg0 {
    public static final r42 i = new a00(new m(10));
    public br0 a;
    public rc0 b;
    public final Object c;
    public final s45 d;
    public final boolean e;
    public final tf0 f;
    public final wf0 g;
    public ug h;

    public gg0(Context context) {
        s45 s45Var = new s45(16);
        int i2 = tf0.A;
        tf0 tf0Var = new tf0(new rf0(context));
        this.c = new Object();
        context.getApplicationContext();
        this.d = s45Var;
        this.f = tf0Var;
        this.h = ug.b;
        boolean zC = se3.C(context);
        this.e = zC;
        if (zC || se3.a < 32) {
            return;
        }
        this.g = wf0.i(context);
    }

    public static int a(b bVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(bVar.d)) {
            return 4;
        }
        String strC = c(str);
        String strC2 = c(bVar.d);
        if (strC2 == null || strC == null) {
            return (z && strC2 == null) ? 1 : 0;
        }
        if (strC2.startsWith(strC) || strC.startsWith(strC2)) {
            return 3;
        }
        int i2 = se3.a;
        return strC2.split("-", 2)[0].equals(strC.split("-", 2)[0]) ? 2 : 0;
    }

    public static String c(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static Pair d(int i2, dq1 dq1Var, int[][][] iArr, ag0 ag0Var, Comparator comparator) {
        int i3;
        RandomAccess randomAccessX;
        dq1 dq1Var2 = dq1Var;
        ArrayList arrayList = new ArrayList();
        int i4 = dq1Var2.a;
        int i5 = 0;
        while (i5 < i4) {
            if (i2 == dq1Var2.b[i5]) {
                p73 p73Var = dq1Var2.c[i5];
                for (int i6 = 0; i6 < p73Var.a; i6++) {
                    n73 n73VarA = p73Var.a(i6);
                    kg2 kg2VarD = ag0Var.d(i5, n73VarA, iArr[i5][i6]);
                    int i7 = n73VarA.a;
                    boolean[] zArr = new boolean[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        cg0 cg0Var = (cg0) kg2VarD.get(i8);
                        int iA = cg0Var.a();
                        if (zArr[i8] || iA == 0) {
                            i3 = i4;
                        } else {
                            if (iA == 1) {
                                randomAccessX = vb1.x(cg0Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(cg0Var);
                                int i9 = i8 + 1;
                                while (i9 < i7) {
                                    cg0 cg0Var2 = (cg0) kg2VarD.get(i9);
                                    int i10 = i4;
                                    if (cg0Var2.a() == 2 && cg0Var.b(cg0Var2)) {
                                        arrayList2.add(cg0Var2);
                                        zArr[i9] = true;
                                    }
                                    i9++;
                                    i4 = i10;
                                }
                                randomAccessX = arrayList2;
                            }
                            i3 = i4;
                            arrayList.add(randomAccessX);
                        }
                        i8++;
                        i4 = i3;
                    }
                }
            }
            i5++;
            dq1Var2 = dq1Var;
            i4 = i4;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i11 = 0; i11 < list.size(); i11++) {
            iArr2[i11] = ((cg0) list.get(i11)).c;
        }
        cg0 cg0Var3 = (cg0) list.get(0);
        return Pair.create(new er0(0, cg0Var3.b, iArr2), Integer.valueOf(cg0Var3.a));
    }

    public final void b() {
        boolean z;
        br0 br0Var;
        wf0 wf0Var;
        synchronized (this.c) {
            try {
                z = this.f.v && !this.e && se3.a >= 32 && (wf0Var = this.g) != null && wf0Var.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (br0Var = this.a) == null) {
            return;
        }
        br0Var.h.e(10);
    }
}
