package defpackage;

import com.google.android.gms.internal.base.zaab;
import com.google.android.gms.internal.base.zaaf;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class y04 extends zaab {
    public final transient String c = "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY";

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: a */
    public final zaaf iterator() {
        return new x04(this.c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.equals(obj);
    }

    @Override // com.google.android.gms.internal.base.zaab, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // com.google.android.gms.internal.base.zaab, com.google.android.gms.internal.base.zax, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return new x04(this.c);
    }

    @Override // com.google.android.gms.internal.base.zax
    public final void l(Object[] objArr) {
        objArr[0] = this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.c.toString();
        return ve1.l(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
    }
}
