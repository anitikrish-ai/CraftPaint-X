package defpackage;

import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yb3 {
    public static final ob3 A;
    public static final mb3 B;
    public static final ob3 a = new ob3(Class.class, new k41(new cb3(), 2), 0);
    public static final ob3 b = new ob3(BitSet.class, new k41(new nb3(), 2), 0);
    public static final rb3 c;
    public static final pb3 d;
    public static final pb3 e;
    public static final pb3 f;
    public static final pb3 g;
    public static final ob3 h;
    public static final ob3 i;
    public static final ob3 j;
    public static final ta3 k;
    public static final pb3 l;
    public static final ya3 m;
    public static final za3 n;
    public static final ab3 o;
    public static final ob3 p;
    public static final ob3 q;
    public static final ob3 r;
    public static final ob3 s;
    public static final ob3 t;
    public static final ob3 u;
    public static final ob3 v;
    public static final ob3 w;
    public static final o22 x;
    public static final ob3 y;
    public static final lb3 z;

    static {
        qb3 qb3Var = new qb3();
        c = new rb3();
        d = new pb3(Boolean.TYPE, Boolean.class, qb3Var);
        e = new pb3(Byte.TYPE, Byte.class, new sb3());
        f = new pb3(Short.TYPE, Short.class, new tb3());
        g = new pb3(Integer.TYPE, Integer.class, new ub3());
        h = new ob3(AtomicInteger.class, new k41(new vb3(), 2), 0);
        i = new ob3(AtomicBoolean.class, new k41(new wb3(), 2), 0);
        j = new ob3(AtomicIntegerArray.class, new k41(new sa3(), 2), 0);
        k = new ta3();
        new ua3();
        new va3();
        l = new pb3(Character.TYPE, Character.class, new wa3());
        xa3 xa3Var = new xa3();
        m = new ya3();
        n = new za3();
        o = new ab3();
        int i2 = 0;
        p = new ob3(String.class, xa3Var, i2);
        q = new ob3(StringBuilder.class, new bb3(), i2);
        r = new ob3(StringBuffer.class, new db3(), i2);
        s = new ob3(URL.class, new eb3(), i2);
        t = new ob3(URI.class, new fb3(), i2);
        u = new ob3(InetAddress.class, new gb3(), 1);
        v = new ob3(UUID.class, new hb3(), 0);
        w = new ob3(Currency.class, new k41(new ib3(), 2), 0);
        x = new o22(new jb3(), 1);
        y = new ob3(Locale.class, new kb3(), 0);
        lb3 lb3Var = new lb3();
        z = lb3Var;
        A = new ob3(uh1.class, lb3Var, 1);
        B = new mb3();
    }
}
