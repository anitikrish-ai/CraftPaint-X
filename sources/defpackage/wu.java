package defpackage;

import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wu implements f03 {
    public final /* synthetic */ int a;
    public final List b;

    public wu(ArrayList arrayList) {
        this.a = 3;
        this.b = Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    public List a(xb xbVar) {
        String str;
        int i;
        y52 y52Var = new y52((byte[]) xbVar.d);
        ArrayList arrayList = this.b;
        while (y52Var.a() > 0) {
            int iT = y52Var.t();
            int iT2 = y52Var.b + y52Var.t();
            if (iT == 134) {
                arrayList = new ArrayList();
                int iT3 = y52Var.t() & 31;
                for (int i2 = 0; i2 < iT3; i2++) {
                    String strR = y52Var.r(3, mw.c);
                    int iT4 = y52Var.t();
                    boolean z = (iT4 & 128) != 0;
                    if (z) {
                        i = iT4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bT = (byte) y52Var.t();
                    y52Var.G(1);
                    List listSingletonList = z ? Collections.singletonList((bT & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    xy0 xy0Var = new xy0();
                    xy0Var.l = ay1.i(str);
                    xy0Var.d = strR;
                    xy0Var.E = i;
                    xy0Var.o = listSingletonList;
                    arrayList.add(new b(xy0Var));
                }
            }
            y52Var.F(iT2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.f03
    public int c(long j) {
        switch (this.a) {
            case 0:
                return j < 0 ? 0 : -1;
            case 1:
            default:
                return j < 0 ? 0 : -1;
            case 2:
                return -1;
        }
    }

    @Override // defpackage.f03
    public List e(long j) {
        switch (this.a) {
            case 0:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
            case 1:
            default:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
            case 2:
                return this.b;
        }
    }

    @Override // defpackage.f03
    public long j(int i) {
        switch (this.a) {
            case 0:
                uo3.h(i == 0);
                break;
            case 1:
            default:
                uo3.h(i == 0);
                break;
            case 2:
                break;
        }
        return 0L;
    }

    @Override // defpackage.f03
    public int m() {
        switch (this.a) {
        }
        return 1;
    }

    public /* synthetic */ wu(int i, List list) {
        this.a = i;
        this.b = list;
    }
}
