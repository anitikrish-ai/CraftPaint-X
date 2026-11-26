package defpackage;

import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.internal.play_billing.zzcc;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public enum gb4 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final eh4 c;
    public final int a;

    static {
        zzcc zzccVar = new zzcc();
        zzccVar.a = new Object[8];
        zzccVar.b = 0;
        for (gb4 gb4Var : values()) {
            Integer numValueOf = Integer.valueOf(gb4Var.a);
            int i = zzccVar.b + 1;
            Object[] objArr = zzccVar.a;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                zzccVar.a = Arrays.copyOf(objArr, zzbw.a(length, i2));
            }
            Object[] objArr2 = zzccVar.a;
            int i3 = zzccVar.b;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = gb4Var;
            zzccVar.b = i3 + 1;
        }
        ze4 ze4Var = zzccVar.c;
        if (ze4Var != null) {
            throw ze4Var.a();
        }
        eh4 eh4VarD = eh4.d(zzccVar.b, zzccVar.a, zzccVar);
        ze4 ze4Var2 = zzccVar.c;
        if (ze4Var2 != null) {
            throw ze4Var2.a();
        }
        c = eh4VarD;
    }

    gb4(int i) {
        this.a = i;
    }
}
