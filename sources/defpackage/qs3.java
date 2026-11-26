package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class qs3 {
    public final f42 a;
    public final g22 b;
    public final HandlerThread c;
    public final Handler d;
    public Long e;

    public qs3(int i, f42 f42Var, g22 g22Var) {
        String str = qs3.class.getName() + ":" + i;
        this.a = f42Var;
        this.b = g22Var;
        HandlerThread handlerThread = new HandlerThread(str);
        this.c = handlerThread;
        handlerThread.start();
        this.d = new Handler(handlerThread.getLooper());
        this.e = null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    public static void a(qs3 qs3Var, boolean z) {
        rw rwVar;
        char c;
        char c2;
        if (z) {
            qs3Var.e = null;
        }
        while (true) {
            qs3Var.b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            f42 f42Var = qs3Var.a;
            synchronized (f42Var.b) {
                try {
                    if (!((ArrayList) f42Var.c).isEmpty()) {
                        ArrayList arrayList = (ArrayList) f42Var.c;
                        int size = arrayList.size();
                        int i = 0;
                        jt3 jt3Var = null;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                if (jt3Var != null) {
                                    ((ArrayList) f42Var.c).remove(jt3Var);
                                }
                                if (jt3Var == null) {
                                    long jMin = ((jt3) ((ArrayList) f42Var.c).get(0)).c;
                                    ArrayList arrayList2 = (ArrayList) f42Var.c;
                                    int size2 = arrayList2.size();
                                    while (i < size2) {
                                        Object obj = arrayList2.get(i);
                                        i++;
                                        jMin = Math.min(jMin, ((jt3) obj).c);
                                    }
                                    rwVar = new rw((Object) null, jMin, 6);
                                    break;
                                }
                                rwVar = new rw(jt3Var, 0L, 6);
                            } else {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                jt3 jt3Var2 = (jt3) obj2;
                                int i3 = size;
                                if (jt3Var2.c <= jCurrentTimeMillis) {
                                    if (jt3Var != null) {
                                        ly lyVar = jt3Var2.a;
                                        ly lyVar2 = jt3Var.a;
                                        switch (lyVar.a) {
                                            case 1:
                                            case 2:
                                                c = 1;
                                                break;
                                            case 3:
                                                c = 2;
                                                break;
                                            case 4:
                                                c = 5;
                                                break;
                                            case 5:
                                                c = 6;
                                                break;
                                            case 6:
                                                c = 7;
                                                break;
                                            default:
                                                throw null;
                                        }
                                        switch (lyVar2.a) {
                                            case 1:
                                            case 2:
                                                c2 = 1;
                                                break;
                                            case 3:
                                                c2 = 2;
                                                break;
                                            case 4:
                                                c2 = 5;
                                                break;
                                            case 5:
                                                c2 = 6;
                                                break;
                                            case 6:
                                                c2 = 7;
                                                break;
                                            default:
                                                throw null;
                                        }
                                        if (c < c2) {
                                            jt3Var = jt3Var2;
                                        }
                                    } else {
                                        jt3Var = jt3Var2;
                                    }
                                }
                                size = i3;
                            }
                        }
                    } else {
                        rwVar = null;
                    }
                    break;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (rwVar == null) {
                qs3Var.c.getId();
                return;
            }
            jt3 jt3Var3 = (jt3) rwVar.c;
            if (jt3Var3 == null) {
                long j = rwVar.b;
                qs3Var.c.getId();
                Long l = qs3Var.e;
                if (l != null && l.longValue() <= j) {
                    qs3Var.c.getId();
                    return;
                }
                qs3Var.c.getId();
                qs3Var.e = Long.valueOf(j);
                qs3Var.d.postDelayed(new sr3(qs3Var, 1), Math.max(j - jCurrentTimeMillis, 0L));
                return;
            }
            qs3Var.c.getId();
            jt3Var3.a.toString();
            try {
                if (jt3Var3.a.c()) {
                    jt3Var3.a.toString();
                    jt3Var3.a.a();
                } else {
                    int i4 = jt3Var3.d;
                    ly lyVar3 = jt3Var3.a;
                    if (i4 < 3) {
                        lyVar3.toString();
                        int i5 = jt3Var3.d;
                        jt3Var3.c = jCurrentTimeMillis + (60000 << i5);
                        jt3Var3.d = i5 + 1;
                        qs3Var.a.l(jt3Var3);
                    } else {
                        lyVar3.toString();
                        jt3Var3.a.b();
                    }
                }
            } catch (Exception e) {
                jt3Var3.a.toString();
                g52 g52Var = jt3Var3.b;
                g52Var.getClass();
                ku4.b(6, null, e + " - " + Log.getStackTraceString(e), (q20) g52Var.b);
                jt3Var3.a.b();
            }
        }
    }
}
