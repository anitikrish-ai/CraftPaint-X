package defpackage;

import com.google.android.gms.internal.ads.zzgwa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class kv4 implements zzgwa {
    public static final kv4 a;
    public static final /* synthetic */ kv4[] b;

    static {
        kv4 kv4Var = new kv4("ALWAYS_TRUE", 0);
        a = kv4Var;
        b = new kv4[]{kv4Var, new kv4("ALWAYS_FALSE", 1), new kv4("IS_NULL", 2), new kv4("NOT_NULL", 3)};
    }

    public static kv4[] values() {
        return (kv4[]) b.clone();
    }

    @Override // com.google.android.gms.internal.ads.zzgwa
    public final /* synthetic */ boolean b(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return obj != null;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }
}
