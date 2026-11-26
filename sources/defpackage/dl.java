package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class dl extends jj2 {
    public final HashSet a;

    public dl(HashSet hashSet) {
        this.a = hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jj2)) {
            return false;
        }
        return this.a.equals(((dl) ((jj2) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.a + "}";
    }
}
