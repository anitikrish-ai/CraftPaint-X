package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ot0 extends oj1 implements l11 {
    public static final ot0 c;
    public static final ot0 d;
    public static final ot0 e;
    public final /* synthetic */ int b;

    static {
        int i = 1;
        c = new ot0(i, 0);
        d = new ot0(i, 1);
        e = new ot0(i, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ot0(Context context, int i) {
        super(1);
        this.b = i;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        String strValueOf;
        switch (this.b) {
            case 0:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new mt2(absolutePath);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) "[");
                    int i = 0;
                    for (byte b : (byte[]) value) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) String.valueOf((int) b));
                    }
                    sb.append((CharSequence) "]");
                    strValueOf = sb.toString();
                } else {
                    strValueOf = String.valueOf(entry.getValue());
                }
                return ve1.l(new StringBuilder("  "), ((t82) entry.getKey()).a, " = ", strValueOf);
            case 2:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 3:
                ((Context) obj).getClass();
                throw new RuntimeException("Stub!");
            default:
                ((Context) obj).getClass();
                throw new RuntimeException("Stub!");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ot0(int i, int i2) {
        super(i);
        this.b = i2;
    }
}
