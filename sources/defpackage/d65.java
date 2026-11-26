package defpackage;

import com.google.android.gms.measurement.internal.zzoh;
import java.util.function.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d65 implements Function {
    public static final /* synthetic */ d65 b = new d65(0);
    public static final /* synthetic */ d65 c = new d65(1);
    public static final /* synthetic */ d65 d = new d65(2);
    public final /* synthetic */ int a;

    public /* synthetic */ d65(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Long.valueOf(((zzoh) obj).b);
            case 1:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
