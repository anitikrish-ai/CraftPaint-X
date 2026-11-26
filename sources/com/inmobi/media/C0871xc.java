package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.my;
import defpackage.sc3;
import defpackage.xy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.xc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0871xc {
    public final S9 a;
    public WeakReference b;

    public C0871xc(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, int i, e50 e50Var) {
        C0706rc c0706rc;
        if (e50Var instanceof C0706rc) {
            c0706rc = (C0706rc) e50Var;
            int i2 = c0706rc.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0706rc.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0706rc = new C0706rc(this, e50Var);
            }
        } else {
            c0706rc = new C0706rc(this, e50Var);
        }
        Object objA = c0706rc.a;
        int i3 = c0706rc.c;
        if (i3 == 0) {
            i80.D(objA);
            StringBuilder sb = new StringBuilder("SELECT * FROM logs_v2 WHERE id NOT IN (SELECT id FROM ( SELECT id FROM logs_v2 WHERE saveTimestamp > ");
            sb.append(j);
            sb.append(" ORDER BY saveTimestamp DESC LIMIT ");
            String strO = my.o(sb, i, ") AS recent_logs);");
            S9 s9 = this.a;
            c0706rc.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, strO, null), c0706rc);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC0925zc.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(e50 e50Var) {
        C0762tc c0762tc;
        if (e50Var instanceof C0762tc) {
            c0762tc = (C0762tc) e50Var;
            int i = c0762tc.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0762tc.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0762tc = new C0762tc(this, e50Var);
            }
        } else {
            c0762tc = new C0762tc(this, e50Var);
        }
        Object objA = c0762tc.a;
        int i2 = c0762tc.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            c0762tc.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=0", null), c0762tc);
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
            arrayList.add(AbstractC0925zc.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, e50 e50Var) {
        C0790uc c0790uc;
        if (e50Var instanceof C0790uc) {
            c0790uc = (C0790uc) e50Var;
            int i = c0790uc.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0790uc.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0790uc = new C0790uc(this, e50Var);
            }
        } else {
            c0790uc = new C0790uc(this, e50Var);
        }
        Object objA = c0790uc.a;
        int i2 = c0790uc.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            c0790uc.c = 1;
            s9.getClass();
            objA = s9.a(new J9(s9, "SELECT COUNT(*) FROM logs_v2 WHERE filename='" + str + "'", null), c0790uc);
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
        return Boolean.valueOf(((Number) objA).intValue() != 0);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(C0679qc c0679qc, e50 e50Var) {
        C0844wc c0844wc;
        if (e50Var instanceof C0844wc) {
            c0844wc = (C0844wc) e50Var;
            int i = c0844wc.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0844wc.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0844wc = new C0844wc(this, e50Var);
            }
        } else {
            c0844wc = new C0844wc(this, e50Var);
        }
        C0844wc c0844wc2 = c0844wc;
        Object obj = c0844wc2.a;
        int i2 = c0844wc2.c;
        if (i2 == 0) {
            i80.D(obj);
            S9 s9 = this.a;
            ContentValues contentValuesA = AbstractC0925zc.a(c0679qc);
            String[] strArr = {c0679qc.a};
            c0844wc2.c = 1;
            Object objA = S9.a(s9, "logs_v2", contentValuesA, "filename=?", strArr, c0844wc2, 16);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && ((C0231aa) weakReference.get()) != null) {
            C0231aa.a();
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0734sc c0734sc;
        if (e50Var instanceof C0734sc) {
            c0734sc = (C0734sc) e50Var;
            int i = c0734sc.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0734sc.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0734sc = new C0734sc(this, e50Var);
            }
        } else {
            c0734sc = new C0734sc(this, e50Var);
        }
        Object objA = c0734sc.a;
        int i2 = c0734sc.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            c0734sc.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=1", null), c0734sc);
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
            arrayList.add(AbstractC0925zc.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0679qc c0679qc, e50 e50Var) {
        C0817vc c0817vc;
        if (e50Var instanceof C0817vc) {
            c0817vc = (C0817vc) e50Var;
            int i = c0817vc.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0817vc.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0817vc = new C0817vc(this, e50Var);
            }
        } else {
            c0817vc = new C0817vc(this, e50Var);
        }
        Object obj = c0817vc.a;
        int i2 = c0817vc.c;
        if (i2 == 0) {
            i80.D(obj);
            S9 s9 = this.a;
            ContentValues contentValuesA = AbstractC0925zc.a(c0679qc);
            c0817vc.c = 1;
            Object objA = s9.a("logs_v2", contentValuesA, 4, c0817vc);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && ((C0231aa) weakReference.get()) != null) {
            C0231aa.a();
        }
        return sc3.a;
    }

    public final Object a(String str, e50 e50Var) {
        Object objA = S9.a(this.a, "logs_v2", my.n("filename='", str, "'"), e50Var, 4);
        return objA == d60.a ? objA : sc3.a;
    }
}
