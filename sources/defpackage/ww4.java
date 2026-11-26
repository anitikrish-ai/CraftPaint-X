package defpackage;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzgzo;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ww4 extends zzgzl {
    public final /* synthetic */ int d = 0;
    public final transient Object e;

    public ww4(Object obj) {
        obj.getClass();
        this.e = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        switch (this.d) {
            case 0:
                return new vw4((zzgzo) this.e);
            default:
                return new ax4(this.e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Collection collection = (Collection) ((zzgzo) obj2).I1().get(key);
                    if (collection != null && collection.contains(value)) {
                        return true;
                    }
                }
                return false;
            default:
                return obj2.equals(obj);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.d) {
            case 1:
                return this.e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        switch (this.d) {
            case 0:
                return new vw4((zzgzo) this.e);
            default:
                return new ax4(this.e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx
    public zzgzb l() {
        switch (this.d) {
            case 1:
                return zzgzb.q(this.e);
            default:
                return super.l();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final boolean m() {
        switch (this.d) {
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public int o(Object[] objArr, int i) {
        switch (this.d) {
            case 1:
                objArr[i] = this.e;
                return i + 1;
            default:
                return super.o(objArr, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.d) {
            case 0:
                return ((zzgzo) this.e).e;
            default:
                return 1;
        }
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        switch (this.d) {
            case 1:
                String string = this.e.toString();
                return ve1.l(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
            default:
                return super.toString();
        }
    }

    public ww4(zzgzo zzgzoVar) {
        this.e = zzgzoVar;
    }
}
