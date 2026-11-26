package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class tt3 {
    public final Handler a;
    public final g52 b;
    public final rb c;
    public final h22 d;
    public final int e;
    public Object f;
    public boolean g;
    public final ArrayList h;
    public final ux2 i;
    public final ux2 j;

    public tt3(g52 g52Var, rb rbVar, h22 h22Var) {
        HandlerThread handlerThread = new HandlerThread("AuxiliaryResourceCacheDownloadManager");
        handlerThread.start();
        this.a = new Handler(handlerThread.getLooper());
        this.b = g52Var;
        this.c = rbVar;
        this.d = h22Var;
        this.e = 3;
        this.f = null;
        this.g = false;
        this.h = new ArrayList();
        this.i = new ux2(1000L);
        this.j = new ux2(500L);
    }

    public static pu3 a(tt3 tt3Var, mp mpVar) {
        tt3Var.getClass();
        st3 st3Var = (st3) mpVar.a.get();
        vp3 vp3Var = st3Var != null ? st3Var.a : null;
        if (vp3Var != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = vp3Var.v;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                sx3 sx3Var = (sx3) obj;
                if (!sx3Var.equals(vp3Var.i) || vp3Var.a != 2 || vp3Var.x == 1) {
                    arrayList.add(sx3Var);
                }
            }
            if (!arrayList.isEmpty()) {
                return new pu3(vp3Var.b, mpVar, tt3Var.c, arrayList, tt3Var.b);
            }
        }
        return null;
    }

    public static void b(tt3 tt3Var) {
        Object obj;
        tt3Var.f = null;
        if (!tt3Var.g || ((ArrayDeque) tt3Var.j.b).isEmpty()) {
            if (tt3Var.g) {
                return;
            }
            tt3Var.g = true;
            tt3Var.i.b();
            tt3Var.j.b();
            tt3Var.c(null);
            return;
        }
        ArrayList arrayList = tt3Var.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            bu3 bu3Var = (bu3) obj2;
            ArrayList arrayList2 = bu3Var.c;
            int size2 = arrayList2.size();
            int i2 = 0;
            do {
                int i3 = 2;
                if (i2 >= size2) {
                    synchronized (bu3Var.f) {
                        try {
                            if (!bu3Var.k) {
                                rb rbVar = bu3Var.g;
                                bu3Var.k = true;
                                if (rbVar == null) {
                                    break;
                                }
                                ((Handler) rbVar.d).postAtFrontOfQueue(new ep3(rbVar, i3));
                                break;
                            }
                            break;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                obj = arrayList2.get(i2);
                i2++;
            } while (((pu3) obj).a.b != 2);
        }
    }

    public final void c(bu3 bu3Var) {
        ux2 ux2Var;
        long j;
        long j2;
        sx3 sx3Var;
        tt3 tt3Var;
        nw3 nw3VarU;
        int i;
        f42 f42Var;
        wg wgVar;
        nw3 nw3VarU2;
        boolean z;
        if (bu3Var != null) {
            this.h.remove(bu3Var);
        }
        while (this.h.size() < this.e) {
            Object obj = null;
            if (((ArrayDeque) this.j.b).isEmpty()) {
                ux2Var = !((ArrayDeque) this.i.b).isEmpty() ? this.i : null;
            } else {
                ux2Var = this.j;
            }
            boolean z2 = false;
            if (ux2Var == null) {
                tt3 tt3Var2 = this;
                if (tt3Var2.h.size() == 0) {
                    tt3Var2.g = false;
                    int i2 = 16;
                    int iMin = 10;
                    if (!((HashSet) tt3Var2.j.c).isEmpty()) {
                        ux2 ux2Var2 = tt3Var2.j;
                        if (((HashSet) ux2Var2.c).isEmpty()) {
                            j2 = ux2Var2.a;
                        } else {
                            Iterator it = ((HashSet) ux2Var2.c).iterator();
                            while (it.hasNext()) {
                                iMin = Math.min(iMin, ((pu3) it.next()).i);
                            }
                            j2 = ux2Var2.a;
                        }
                        long j3 = j2 << iMin;
                        Object obj2 = new Object();
                        tt3Var2.f = obj2;
                        tt3Var2.a.postDelayed(new pz4(tt3Var2, obj2, z2, i2), j3);
                        return;
                    }
                    if (((HashSet) tt3Var2.i.c).isEmpty()) {
                        return;
                    }
                    ux2 ux2Var3 = tt3Var2.i;
                    if (((HashSet) ux2Var3.c).isEmpty()) {
                        j = ux2Var3.a;
                    } else {
                        Iterator it2 = ((HashSet) ux2Var3.c).iterator();
                        while (it2.hasNext()) {
                            iMin = Math.min(iMin, ((pu3) it2.next()).i);
                        }
                        j = ux2Var3.a;
                    }
                    long j4 = j << iMin;
                    Object obj3 = new Object();
                    tt3Var2.f = obj3;
                    tt3Var2.a.postDelayed(new pz4(tt3Var2, obj3, z2, i2), j4);
                    return;
                }
                return;
            }
            pu3 pu3Var = (pu3) ((ArrayDeque) ux2Var.b).peekFirst();
            if (pu3Var.a.a.get() == null) {
                sx3Var = null;
                break;
            }
            while (true) {
                if (pu3Var.e.isEmpty()) {
                    sx3Var = null;
                    break;
                }
                sx3 sx3Var2 = (sx3) pu3Var.e.pollFirst();
                rb rbVar = pu3Var.d;
                synchronized (rbVar.e) {
                    nw3VarU2 = rbVar.u(sx3Var2);
                }
                synchronized (nw3VarU2.a) {
                    try {
                        z = !nw3VarU2.e && nw3VarU2.d;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    pu3Var.g.add(sx3Var2);
                    sx3Var = sx3Var2;
                    break;
                }
            }
            if (sx3Var != null) {
                ArrayList arrayList = this.h;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        Object obj4 = arrayList.get(i3);
                        i3++;
                        bu3 bu3Var2 = (bu3) obj4;
                        if (bu3Var2.a.equals(sx3Var)) {
                            bu3Var2.c.add(pu3Var);
                            break;
                        }
                    } else {
                        rb rbVar2 = this.c;
                        synchronized (rbVar2.e) {
                            nw3VarU = rbVar2.u(sx3Var);
                        }
                        tt3Var = this;
                        bu3 bu3Var3 = new bu3(sx3Var, nw3VarU, pu3Var, this.d, tt3Var);
                        synchronized (bu3Var3.f) {
                            try {
                                i = 24;
                                f42Var = bu3Var3.g != null ? new f42(i, iw3.J2, obj, obj) : null;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (f42Var != null) {
                            bu3Var3.c(f42Var);
                        } else {
                            synchronized (nw3VarU.a) {
                                try {
                                    if (nw3VarU.e) {
                                        wgVar = new wg(false, new f42(i, iw3.Z5, obj, obj), (Object) null);
                                    } else {
                                        f42 f42Var2 = nw3VarU.c;
                                        wg wgVarU = ((g62) f42Var2.b).u((String) f42Var2.c);
                                        if (!wgVarU.c) {
                                            wgVar = new wg(false, (f42) wgVarU.b, (Object) null);
                                        } else if (((Boolean) wgVarU.d).booleanValue()) {
                                            g62 g62Var = (g62) f42Var2.b;
                                            String str = (String) f42Var2.c;
                                            g62Var.getClass();
                                            File file = new File((File) g62Var.b, str);
                                            try {
                                                wgVar = new wg(true, (f42) null, (Object) Integer.valueOf((int) file.length()));
                                            } catch (SecurityException e) {
                                                wgVar = new wg(false, new f42(i, iw3.R2, "File path: " + file.getAbsolutePath(), e), (Object) null);
                                            }
                                        } else {
                                            wgVar = new wg(true, (f42) null, (Object) 0);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            if (wgVar.c) {
                                int iIntValue = ((Integer) wgVar.d).intValue();
                                h22 h22Var = bu3Var3.d;
                                rb rbVar3 = new rb();
                                rbVar3.a = sx3Var;
                                rbVar3.b = bu3Var3;
                                rbVar3.e = h22Var;
                                HandlerThread handlerThread = new HandlerThread("HttpDownloadClient for " + sx3Var.a);
                                rbVar3.c = handlerThread;
                                handlerThread.start();
                                rbVar3.d = new Handler(((HandlerThread) rbVar3.c).getLooper());
                                synchronized (bu3Var3.f) {
                                    bu3Var3.g = rbVar3;
                                    bu3Var3.i = iIntValue;
                                }
                                ((Handler) rbVar3.d).post(new g(iIntValue, 9, rbVar3));
                            } else {
                                bu3Var3.c((f42) wgVar.b);
                            }
                        }
                        tt3Var.h.add(bu3Var3);
                    }
                }
            } else {
                tt3Var = this;
                ((ArrayDeque) ux2Var.b).pollFirst();
            }
            this = tt3Var;
        }
    }
}
