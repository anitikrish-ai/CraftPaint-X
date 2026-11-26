package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class s40 {
    public final HashSet a = new HashSet();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s40.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((s40) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
