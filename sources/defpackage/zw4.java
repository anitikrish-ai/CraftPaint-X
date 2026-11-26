package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zw4 implements Iterator {
    public static final zw4 a;
    public static final /* synthetic */ zw4[] b;

    static {
        zw4 zw4Var = new zw4("INSTANCE", 0);
        a = zw4Var;
        b = new zw4[]{zw4Var};
    }

    public static zw4[] values() {
        return (zw4[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        zzgvz.g("no calls to next() since the last call to remove()", false);
    }
}
