package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xu implements g03, f03 {
    public final /* synthetic */ int a;
    public final List b;

    public /* synthetic */ xu(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.g03
    public final int c(long j) {
        switch (this.a) {
            case 0:
                return j < 0 ? 0 : -1;
            default:
                return -1;
        }
    }

    @Override // defpackage.g03
    public final List e(long j) {
        switch (this.a) {
            case 0:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
            default:
                return this.b;
        }
    }

    @Override // defpackage.g03
    public final long j(int i) {
        switch (this.a) {
            case 0:
                hy3.q(i == 0);
                break;
        }
        return 0L;
    }

    @Override // defpackage.g03
    public final int m() {
        switch (this.a) {
        }
        return 1;
    }
}
