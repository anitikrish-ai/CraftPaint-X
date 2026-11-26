package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pa3 implements f03 {
    public static final pa3 b = new pa3();
    public final List a;

    public pa3(c70 c70Var) {
        this.a = Collections.singletonList(c70Var);
    }

    @Override // defpackage.f03
    public final int c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.f03
    public final List e(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }

    @Override // defpackage.f03
    public final long j(int i) {
        uo3.h(i == 0);
        return 0L;
    }

    @Override // defpackage.f03
    public final int m() {
        return 1;
    }

    public pa3() {
        this.a = Collections.EMPTY_LIST;
    }
}
