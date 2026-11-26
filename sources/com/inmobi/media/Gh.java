package com.inmobi.media;

import android.content.ContentValues;
import android.database.DatabaseUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.my;
import defpackage.of2;
import defpackage.qv2;
import defpackage.tf2;
import defpackage.ve1;
import defpackage.xy;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class Gh {
    public final S9 a;

    public Gh(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Integer num, e50 e50Var) {
        C0876xh c0876xh;
        if (e50Var instanceof C0876xh) {
            c0876xh = (C0876xh) e50Var;
            int i = c0876xh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0876xh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0876xh = new C0876xh(this, e50Var);
            }
        } else {
            c0876xh = new C0876xh(this, e50Var);
        }
        Object objA = c0876xh.a;
        int i2 = c0876xh.c;
        if (i2 == 0) {
            i80.D(objA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strL = num != null ? qv2.l(num.intValue(), " LIMIT ") : "";
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND (retryAfter IS NULL OR retryAfter<=");
            sb.append(jCurrentTimeMillis);
            String strN = zn0.n(sb, ")  AND status!=\"in_progress\" ORDER BY time_created ASC", strL);
            S9 s9 = this.a;
            c0876xh.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, strN, null), c0876xh);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Hh.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Integer num, e50 e50Var) {
        C0930zh c0930zh;
        if (e50Var instanceof C0930zh) {
            c0930zh = (C0930zh) e50Var;
            int i = c0930zh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0930zh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0930zh = new C0930zh(this, e50Var);
            }
        } else {
            c0930zh = new C0930zh(this, e50Var);
        }
        Object objA = c0930zh.a;
        int i2 = c0930zh.c;
        if (i2 == 0) {
            i80.D(objA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strL = num != null ? qv2.l(num.intValue(), " LIMIT ") : "";
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND retry_count>=1 AND retryAfter<=");
            sb.append(jCurrentTimeMillis);
            String strN = zn0.n(sb, " AND status=\"failed\" ORDER BY time_created ASC", strL);
            S9 s9 = this.a;
            c0930zh.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, strN, null), c0930zh);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Hh.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    public final Object a(String str, e50 e50Var) {
        String strN = my.n("SELECT COUNT(*) FROM pings WHERE priority='", str, "'");
        S9 s9 = this.a;
        s9.getClass();
        return s9.a(new J9(s9, strN, null), e50Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, e50 e50Var) {
        Bh bh;
        if (e50Var instanceof Bh) {
            bh = (Bh) e50Var;
            int i = bh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bh = new Bh(this, e50Var);
            }
        } else {
            bh = new Bh(this, e50Var);
        }
        Object objA = bh.a;
        int i2 = bh.c;
        if (i2 == 0) {
            i80.D(objA);
            String strN = my.n("SELECT id FROM pings WHERE id=", DatabaseUtils.sqlEscapeString(str), " LIMIT 1");
            S9 s9 = this.a;
            bh.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, strN, null), bh);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        return Boolean.valueOf(!((Collection) objA).isEmpty());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Integer num, String str, long j, e50 e50Var) {
        Ah ah;
        String strL;
        if (e50Var instanceof Ah) {
            ah = (Ah) e50Var;
            int i = ah.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ah.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ah = new Ah(this, e50Var);
            }
        } else {
            ah = new Ah(this, e50Var);
        }
        Object objA = ah.a;
        int i2 = ah.c;
        if (i2 == 0) {
            i80.D(objA);
            if (num != null) {
                strL = qv2.l(num.intValue(), " LIMIT ");
            } else {
                strL = "";
            }
            StringBuilder sb = new StringBuilder("SELECT * FROM pings WHERE priority='");
            sb.append(str);
            sb.append("' AND retry_count=0 AND time_created<");
            sb.append(j);
            String strN = zn0.n(sb, " AND status=\"idle\" ORDER BY time_created ASC", strL);
            S9 s9 = this.a;
            ah.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, strN, null), ah);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Hh.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Vg vg, int i, e50 e50Var) {
        Eh eh;
        tf2 tf2Var;
        if (e50Var instanceof Eh) {
            eh = (Eh) e50Var;
            int i2 = eh.d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eh.d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eh = new Eh(this, e50Var);
            }
        } else {
            eh = new Eh(this, e50Var);
        }
        Object objA = eh.b;
        int i3 = eh.d;
        Object obj = d60.a;
        if (i3 == 0) {
            i80.D(objA);
            eh.a = vg;
            eh.d = 1;
            objA = a(vg, i, eh);
            if (objA != obj) {
            }
            return obj;
        }
        if (i3 == 1) {
            vg = (Vg) eh.a;
            i80.D(objA);
        } else {
            if (i3 != 2) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tf2Var = (tf2) eh.a;
            i80.D(objA);
        }
        return tf2Var.a;
        if (((Boolean) objA).booleanValue()) {
            return new Xa(vg);
        }
        tf2 tf2Var2 = new tf2();
        tf2Var2.a = new Za(vg);
        S9 s9 = this.a;
        Fh fh = new Fh(this, vg, tf2Var2, null);
        eh.a = tf2Var2;
        eh.d = 2;
        s9.getClass();
        if (s9.a(new R9(s9, fh, null), eh) != obj) {
            tf2Var = tf2Var2;
            return tf2Var.a;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, Integer num, e50 e50Var) {
        C0903yh c0903yh;
        String strL;
        if (e50Var instanceof C0903yh) {
            c0903yh = (C0903yh) e50Var;
            int i = c0903yh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0903yh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0903yh = new C0903yh(this, e50Var);
            }
        } else {
            c0903yh = new C0903yh(this, e50Var);
        }
        Object objA = c0903yh.a;
        int i2 = c0903yh.c;
        if (i2 == 0) {
            i80.D(objA);
            if (num != null) {
                strL = qv2.l(num.intValue(), " LIMIT ");
            } else {
                strL = "";
            }
            StringBuilder sbS = zn0.s("SELECT * FROM pings WHERE priority='", str, "' AND status=\"", str2, "\" ORDER BY time_created ASC");
            sbS.append(strL);
            String string = sbS.toString();
            S9 s9 = this.a;
            c0903yh.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, string, null), c0903yh);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Hh.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Vg vg, int i, e50 e50Var) {
        Ch ch;
        of2 of2Var;
        if (e50Var instanceof Ch) {
            ch = (Ch) e50Var;
            int i2 = ch.d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ch.d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ch = new Ch(this, e50Var);
            }
        } else {
            ch = new Ch(this, e50Var);
        }
        Object obj = ch.b;
        int i3 = ch.d;
        if (i3 == 0) {
            i80.D(obj);
            of2 of2Var2 = new of2();
            S9 s9 = this.a;
            Dh dh = new Dh(vg, i, of2Var2, null);
            ch.a = of2Var2;
            ch.d = 1;
            s9.getClass();
            Object objA = s9.a(new R9(s9, dh, null), ch);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
            of2Var = of2Var2;
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            of2Var = ch.a;
            i80.D(obj);
        }
        return Boolean.valueOf(of2Var.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, long j2, e50 e50Var) {
        C0822vh c0822vh;
        if (e50Var instanceof C0822vh) {
            c0822vh = (C0822vh) e50Var;
            int i = c0822vh.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0822vh.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0822vh = new C0822vh(this, e50Var);
            }
        } else {
            c0822vh = new C0822vh(this, e50Var);
        }
        Object obj = c0822vh.b;
        int i2 = c0822vh.d;
        if (i2 != 0) {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = c0822vh.a;
            i80.D(obj);
            return arrayList;
        }
        i80.D(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strH = ve1.h(jCurrentTimeMillis - j2, "))", zn0.p(jCurrentTimeMillis - j, "((priority='normal' AND time_created<", ") OR (priority='high' AND time_created<"));
        ArrayList arrayList2 = new ArrayList();
        S9 s9 = this.a;
        C0849wh c0849wh = new C0849wh(strH, arrayList2, null);
        c0822vh.a = arrayList2;
        c0822vh.d = 1;
        s9.getClass();
        Object objA = s9.a(new R9(s9, c0849wh, null), c0822vh);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : arrayList2;
    }
}
