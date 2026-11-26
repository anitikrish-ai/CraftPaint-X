package defpackage;

import com.google.android.gms.internal.ads.s;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class q31 {
    public final List a;
    public final en0 b;

    public q31(s sVar) {
        sVar.getClass();
        this.a = sVar;
        this.b = en0.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q31)) {
            return false;
        }
        List list = this.a;
        int size = list.size();
        q31 q31Var = (q31) obj;
        en0 en0Var = q31Var.b;
        List list2 = q31Var.a;
        if (size != list2.size()) {
            return false;
        }
        en0 en0Var2 = this.b;
        en0Var2.getClass();
        en0Var.getClass();
        return new HashSet(list).equals(new HashSet(list2)) && new HashSet(en0Var2).equals(new HashSet(en0Var));
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return "GetTopicsResponse: Topics=" + this.a + ", EncryptedTopics=" + this.b;
    }
}
