package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class ck {
    public final int a;
    public final long b;

    public ck(int i, long j) {
        if (i == 0) {
            vj2.m("Null status");
            throw null;
        }
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ck)) {
            return false;
        }
        ck ckVar = (ck) obj;
        return zn0.b(this.a, ckVar.a) && this.b == ckVar.b;
    }

    public final int hashCode() {
        int iC = (zn0.C(this.a) ^ 1000003) * 1000003;
        long j = this.b;
        return ((int) ((j >>> 32) ^ j)) ^ iC;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.a;
        if (i == 1) {
            str = "OK";
        } else if (i == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        return ve1.h(this.b, "}", sb);
    }
}
