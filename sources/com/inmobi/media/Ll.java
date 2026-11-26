package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.a02;
import defpackage.bd3;
import defpackage.bu0;
import defpackage.c52;
import defpackage.c60;
import defpackage.cz;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.hu0;
import defpackage.i80;
import defpackage.ln1;
import defpackage.of1;
import defpackage.pf1;
import defpackage.r13;
import defpackage.s50;
import defpackage.sc3;
import defpackage.sl0;
import defpackage.u03;
import defpackage.vj1;
import defpackage.vy;
import defpackage.xy;
import defpackage.zb3;
import defpackage.zg1;
import defpackage.zt0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ll {
    public static final Ll a = new Ll();
    public static final Ul b = new Ul();
    public static final c60 c = AbstractC0565ma.d;
    public static final vj1 d = new r13(new defpackage.em(21));
    public static final Fl e = new Fl();
    public static final AtomicBoolean f = new AtomicBoolean(false);
    public static final a02 g = defpackage.cp.a(Boolean.TRUE);

    public static void b(Context context, List list, List list2, long j) {
        int iN0 = fq1.n0(xy.O(list, 10));
        if (iN0 < 16) {
            iN0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iN0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c52 c52Var = (c52) it.next();
            InterfaceC0826vl interfaceC0826vl = (InterfaceC0826vl) c52Var.a;
            linkedHashMap.put(interfaceC0826vl.a(), new c52(interfaceC0826vl, (SignalsConfig.SynapseCollectorConfig) c52Var.b));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof Al) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Al al = (Al) obj2;
            try {
                String str = al.a;
                context.getClass();
                str.getClass();
                Ul.a(context).a(Ul.c(str), j, false);
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception e3) {
                String str2 = al.a;
                e3.getMessage();
            }
            try {
                String str3 = al.a;
                context.getClass();
                str3.getClass();
                Ul.a(context).a(Ul.b(str3), 0L, false);
            } catch (CancellationException e4) {
                throw e4;
            } catch (Exception e5) {
                String str4 = al.a;
                e5.getMessage();
            }
            c52 c52Var2 = (c52) linkedHashMap.get(al.a);
            if (c52Var2 != null) {
                a(context, al.a, (InterfaceC0826vl) c52Var2.a, (SignalsConfig.SynapseCollectorConfig) c52Var2.b);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0164  */
    /* JADX WARN: Code duplicated, block: B:49:0x0175  */
    /* JADX WARN: Code duplicated, block: B:51:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(Context context, SignalsConfig signalsConfig, e50 e50Var) throws Throwable {
        Gl gl;
        ArrayList arrayListA;
        Object objQ;
        List list;
        List list2;
        long jCurrentTimeMillis;
        Context context2;
        JSONObject jSONObject;
        List list3;
        long jElapsedRealtime;
        Object objInvoke;
        List list4;
        Context context3;
        long j;
        Tl tl;
        int i;
        short s;
        Context context4 = context;
        if (e50Var instanceof Gl) {
            gl = (Gl) e50Var;
            int i2 = gl.i;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gl.i = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gl = new Gl(this, e50Var);
            }
        } else {
            gl = new Gl(this, e50Var);
        }
        Object obj = gl.g;
        int i3 = gl.i;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i3 == 0) {
            i80.D(obj);
            C0799ul c0799ul = new C0799ul();
            Collection collectionValues = ((C0934zl) d.getValue()).a.values();
            collectionValues.getClass();
            arrayListA = c0799ul.a(context4, signalsConfig, vy.l0(collectionValues));
            if (arrayListA.isEmpty()) {
                HashMap mapM0 = fq1.m0(new c52("errorCode", new Short((short) 2513)));
                C0465im c0465im = C0465im.a;
                C0465im.b("SynapsePushAborted", mapM0, EnumC0577mm.SDK);
                return sc3Var;
            }
            Jl jl = new Jl(arrayListA, context4, null);
            gl.a = context4;
            gl.b = arrayListA;
            gl.i = 1;
            u03 u03Var = new u03(gl, gl.getContext());
            objQ = zb3.Q(u03Var, u03Var, jl);
            if (objQ != d60Var) {
            }
            list = arrayListA;
            return d60Var;
        }
        if (i3 == 1) {
            List list5 = gl.b;
            Context context5 = gl.a;
            i80.D(obj);
            list = list5;
            context4 = context5;
            objQ = obj;
        } else {
            if (i3 == 2) {
                jCurrentTimeMillis = gl.e;
                jSONObject = gl.d;
                list2 = gl.c;
                List list6 = gl.b;
                context2 = gl.a;
                i80.D(obj);
                list3 = list6;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                Fl fl = e;
                gl.a = context2;
                gl.b = list3;
                gl.c = list2;
                gl.d = jSONObject;
                gl.e = jCurrentTimeMillis;
                gl.f = jElapsedRealtime;
                gl.i = 3;
                objInvoke = fl.invoke(jSONObject, gl);
                if (objInvoke != d60Var) {
                    Context context6 = context2;
                    list4 = list3;
                    obj = objInvoke;
                    context3 = context6;
                    j = jCurrentTimeMillis;
                }
                list = arrayListA;
                return d60Var;
            }
            if (i3 != 3) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jElapsedRealtime = gl.f;
            j = gl.e;
            jSONObject = gl.d;
            list2 = gl.c;
            List list7 = gl.b;
            context3 = gl.a;
            i80.D(obj);
            list4 = list7;
        }
        tl = (Tl) obj;
        if (pf1.e(tl, Sl.a)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            b(context3, list4, list2, j);
            a(context3, list4, list2, true);
            jSONObject.length();
            HashMap mapM1 = fq1.m0(new c52("latency", new Long(jElapsedRealtime2)));
            C0465im c0465im2 = C0465im.a;
            C0465im.b("SynapsePushSuccess", mapM1, EnumC0577mm.SDK);
            jSONObject.toString();
            return sc3Var;
        }
        if (tl instanceof Rl) {
            bd3.g();
            return null;
        }
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        a(context3, list4, list2, false);
        i = ((Rl) tl).a;
        if (-32768 <= i || i >= 32768) {
            s = 2515;
        } else {
            s = (short) i;
        }
        HashMap mapM2 = fq1.m0(new c52("errorCode", new Short(s)), new c52("latency", new Long(jElapsedRealtime3)));
        C0465im c0465im3 = C0465im.a;
        C0465im.b("SynapsePushFailure", mapM2, EnumC0577mm.SDK);
        return sc3Var;
        list = arrayListA;
        list2 = (List) objQ;
        jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof Bl) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList.get(i4);
            i4++;
            String str = ((Bl) obj3).a;
        }
        a(context4, list, list2, jCurrentTimeMillis);
        JSONObject jSONObjectA = Nl.a(list2);
        if (jSONObjectA.length() == 0) {
            HashMap mapM3 = fq1.m0(new c52("errorCode", new Short((short) 2514)));
            C0465im c0465im4 = C0465im.a;
            C0465im.b("SynapsePushAborted", mapM3, EnumC0577mm.SDK);
            return sc3Var;
        }
        a02 a02Var = g;
        Hl hl = new Hl(null);
        gl.a = context4;
        gl.b = list;
        gl.c = list2;
        gl.d = jSONObjectA;
        gl.e = jCurrentTimeMillis;
        gl.i = 2;
        if (of1.v(a02Var, hl, gl) != d60Var) {
            context2 = context4;
            jSONObject = jSONObjectA;
            list3 = list;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            Fl fl2 = e;
            gl.a = context2;
            gl.b = list3;
            gl.c = list2;
            gl.d = jSONObject;
            gl.e = jCurrentTimeMillis;
            gl.f = jElapsedRealtime;
            gl.i = 3;
            objInvoke = fl2.invoke(jSONObject, gl);
            if (objInvoke != d60Var) {
                Context context7 = context2;
                list4 = list3;
                obj = objInvoke;
                context3 = context7;
                j = jCurrentTimeMillis;
                tl = (Tl) obj;
                if (pf1.e(tl, Sl.a)) {
                    long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    b(context3, list4, list2, j);
                    a(context3, list4, list2, true);
                    jSONObject.length();
                    HashMap mapM4 = fq1.m0(new c52("latency", new Long(jElapsedRealtime4)));
                    C0465im c0465im5 = C0465im.a;
                    C0465im.b("SynapsePushSuccess", mapM4, EnumC0577mm.SDK);
                    jSONObject.toString();
                    return sc3Var;
                }
                if (tl instanceof Rl) {
                    bd3.g();
                    return null;
                }
                long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                a(context3, list4, list2, false);
                i = ((Rl) tl).a;
                if (-32768 <= i) {
                    s = 2515;
                } else {
                    s = 2515;
                }
                HashMap mapM5 = fq1.m0(new c52("errorCode", new Short(s)), new c52("latency", new Long(jElapsedRealtime5)));
                C0465im c0465im6 = C0465im.a;
                C0465im.b("SynapsePushFailure", mapM5, EnumC0577mm.SDK);
                return sc3Var;
            }
        }
        list = arrayListA;
        return d60Var;
    }

    public static final InterfaceC0826vl a(c52 c52Var) {
        c52Var.getClass();
        return (InterfaceC0826vl) c52Var.a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(Context context, InterfaceC0826vl interfaceC0826vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, e50 e50Var) {
        El el;
        long jElapsedRealtime;
        Exception exc;
        InterfaceC0826vl interfaceC0826vl2;
        CancellationException cancellationException;
        InterfaceC0826vl interfaceC0826vl3;
        InterfaceC0826vl interfaceC0826vl4;
        Bl bl;
        Dl dl;
        zg1 zg1Var;
        HashMap mapM0;
        if (e50Var instanceof El) {
            el = (El) e50Var;
            int i = el.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                el.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                el = new El(this, e50Var);
            }
        } else {
            el = new El(this, e50Var);
        }
        Object objA = el.c;
        int i2 = el.e;
        if (i2 == 0) {
            i80.D(objA);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                el.a = interfaceC0826vl;
                el.b = jElapsedRealtime;
                el.e = 1;
                objA = interfaceC0826vl.a(context, synapseCollectorConfig, el);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
                interfaceC0826vl4 = interfaceC0826vl;
            } catch (CancellationException e2) {
                cancellationException = e2;
                interfaceC0826vl3 = interfaceC0826vl;
                zg1Var = (zg1) el.getContext().get(sl0.i);
                if (zg1Var != null ? zg1Var.isActive() : true) {
                    interfaceC0826vl3.a();
                    cancellationException.getMessage();
                    bl = new Bl(interfaceC0826vl3.a(), (short) 2517, null, cancellationException, 4);
                    dl = bl;
                } else {
                    throw cancellationException;
                }
            } catch (Exception e3) {
                exc = e3;
                interfaceC0826vl2 = interfaceC0826vl;
                interfaceC0826vl2.a();
                exc.getMessage();
                vj1 vj1Var = Ba.a;
                Ba.a(new C0474j3(exc));
                bl = new Bl(interfaceC0826vl2.a(), (short) 2509, null, exc, 4);
                dl = bl;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jElapsedRealtime = el.b;
            interfaceC0826vl4 = el.a;
            try {
                i80.D(objA);
            } catch (CancellationException e4) {
                cancellationException = e4;
                interfaceC0826vl3 = interfaceC0826vl4;
                zg1Var = (zg1) el.getContext().get(sl0.i);
                if (zg1Var != null ? zg1Var.isActive() : true) {
                    interfaceC0826vl3.a();
                    cancellationException.getMessage();
                    bl = new Bl(interfaceC0826vl3.a(), (short) 2517, null, cancellationException, 4);
                    dl = bl;
                } else {
                    throw cancellationException;
                }
            } catch (Exception e5) {
                exc = e5;
                interfaceC0826vl2 = interfaceC0826vl4;
                interfaceC0826vl2.a();
                exc.getMessage();
                vj1 vj1Var2 = Ba.a;
                Ba.a(new C0474j3(exc));
                bl = new Bl(interfaceC0826vl2.a(), (short) 2509, null, exc, 4);
                dl = bl;
            }
        }
        dl = (Dl) objA;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (dl instanceof Al) {
            mapM0 = fq1.m0(new c52("trigger", ((Al) dl).a), new c52("latency", new Long(jElapsedRealtime2)));
        } else if (dl instanceof Cl) {
            mapM0 = fq1.m0(new c52("trigger", ((Cl) dl).a), new c52("errorCode", new Short((short) 2506)), new c52("latency", new Long(jElapsedRealtime2)));
        } else if (dl instanceof Bl) {
            Bl bl2 = (Bl) dl;
            mapM0 = fq1.m0(new c52("trigger", bl2.a), new c52("errorCode", new Short(bl2.b)), new c52("latency", new Long(jElapsedRealtime2)));
        } else {
            bd3.g();
            return null;
        }
        C0465im c0465im = C0465im.a;
        C0465im.b("SynapseCollectorCompleted", mapM0, EnumC0577mm.SDK);
        return dl;
    }

    public static final boolean a(Set set, InterfaceC0826vl interfaceC0826vl) {
        interfaceC0826vl.getClass();
        return set.contains(interfaceC0826vl.a());
    }

    public static void a(Context context, String str, InterfaceC0826vl interfaceC0826vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        try {
            String strA = interfaceC0826vl.a(synapseCollectorConfig);
            if (strA != null) {
                Ul.a(context, str, strA);
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            e3.getMessage();
        }
    }

    public static final C0934zl a() {
        C0934zl c0934zl = new C0934zl();
        c0934zl.a(new C0288cb());
        c0934zl.a(new H1());
        return c0934zl;
    }

    public static void a(Context context, List list, List list2, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof Al) {
                arrayList.add(obj);
            }
        }
        int i = 10;
        ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((Al) obj2).a);
        }
        Set setN0 = vy.n0(arrayList2);
        list.getClass();
        zt0 zt0Var = new zt0(new hu0(new bu0(new cz(list, 0), new s50(i)), true, new ln1(0, setN0)));
        while (zt0Var.hasNext()) {
            InterfaceC0826vl interfaceC0826vl = (InterfaceC0826vl) zt0Var.next();
            if (z) {
                try {
                    interfaceC0826vl.a(context);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    interfaceC0826vl.a();
                    e3.getMessage();
                }
            } else {
                interfaceC0826vl.b(context);
            }
        }
    }

    public static void a(Context context, List list, List list2, long j) {
        int iN0 = fq1.n0(xy.O(list, 10));
        if (iN0 < 16) {
            iN0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iN0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c52 c52Var = (c52) it.next();
            InterfaceC0826vl interfaceC0826vl = (InterfaceC0826vl) c52Var.a;
            linkedHashMap.put(interfaceC0826vl.a(), new c52(interfaceC0826vl, (SignalsConfig.SynapseCollectorConfig) c52Var.b));
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Dl dl = (Dl) it2.next();
            if (dl instanceof Cl) {
                try {
                    String str = ((Cl) dl).a;
                    context.getClass();
                    str.getClass();
                    Ul.a(context).a(Ul.c(str), j, false);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    e3.getMessage();
                }
                try {
                    String str2 = ((Cl) dl).a;
                    context.getClass();
                    str2.getClass();
                    Ul.a(context).a(Ul.b(str2), 0L, false);
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    e5.getMessage();
                }
                Cl cl = (Cl) dl;
                c52 c52Var2 = (c52) linkedHashMap.get(cl.a);
                if (c52Var2 != null) {
                    a(context, cl.a, (InterfaceC0826vl) c52Var2.a, (SignalsConfig.SynapseCollectorConfig) c52Var2.b);
                }
            } else if (dl instanceof Bl) {
                c52 c52Var3 = (c52) linkedHashMap.get(((Bl) dl).a);
                SignalsConfig.SynapseCollectorConfig synapseCollectorConfig = c52Var3 != null ? (SignalsConfig.SynapseCollectorConfig) c52Var3.b : null;
                int maxRetries = synapseCollectorConfig != null ? synapseCollectorConfig.getMaxRetries() : 0;
                boolean disableOnMaxRetries = synapseCollectorConfig != null ? synapseCollectorConfig.getDisableOnMaxRetries() : false;
                try {
                    String str3 = ((Bl) dl).a;
                    context.getClass();
                    str3.getClass();
                    Db dbA = Ul.a(context);
                    String strB = Ul.b(str3);
                    strB.getClass();
                    int i = ((int) dbA.a.getLong(strB, 0L)) + 1;
                    String str4 = ((Bl) dl).a;
                    str4.getClass();
                    Ul.a(context).a(Ul.b(str4), i, false);
                    if (maxRetries > 0 && i >= maxRetries && !disableOnMaxRetries) {
                        String str5 = ((Bl) dl).a;
                        str5.getClass();
                        Ul.a(context).a(Ul.c(str5), j, false);
                        String str6 = ((Bl) dl).a;
                        str6.getClass();
                        Ul.a(context).a(Ul.b(str6), 0L, false);
                    }
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception e7) {
                    e7.getMessage();
                }
            } else if (!(dl instanceof Al)) {
                bd3.g();
                return;
            }
        }
    }
}
