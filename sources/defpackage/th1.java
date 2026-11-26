package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class th1 implements mn0 {
    public static final rh1 f;
    public static final rh1 g;
    public final HashMap a;
    public final HashMap b;
    public final qh1 c;
    public boolean d;
    public static final qh1 e = new qh1(0);
    public static final sh1 h = new sh1();

    /* JADX WARN: Type inference failed for: r0v1, types: [rh1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [rh1] */
    static {
        final int i = 0;
        f = new bf3() { // from class: rh1
            @Override // defpackage.ln0
            public final void encode(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((cf3) obj2).b((String) obj);
                        break;
                    default:
                        ((cf3) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new bf3() { // from class: rh1
            @Override // defpackage.ln0
            public final void encode(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((cf3) obj2).b((String) obj);
                        break;
                    default:
                        ((cf3) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public th1() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    @Override // defpackage.mn0
    public final mn0 a(Class cls, t22 t22Var) {
        this.a.put(cls, t22Var);
        this.b.remove(cls);
        return this;
    }
}
