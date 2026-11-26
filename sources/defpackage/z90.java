package defpackage;

import com.google.android.gms.internal.ads.zzgdm;
import com.google.android.gms.internal.ads.zzgdo;
import com.google.android.gms.internal.ads.zzgdp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class z90 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z90(Object obj, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = obj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        Object obj2 = this.t;
        switch (i) {
            case 0:
                z90 z90Var = new z90((mx2) obj2, d50Var, 0);
                z90Var.s = obj;
                return z90Var;
            case 1:
                z90 z90Var2 = new z90((nr) obj2, d50Var, 1);
                z90Var2.s = obj;
                return z90Var2;
            case 2:
                z90 z90Var3 = new z90((l11) obj2, d50Var, 2);
                z90Var3.s = obj;
                return z90Var3;
            case 3:
                z90 z90Var4 = new z90((qk1) obj2, d50Var, 3);
                z90Var4.s = obj;
                return z90Var4;
            case 4:
                z90 z90Var5 = new z90((ur1) obj2, d50Var, 4);
                z90Var5.s = obj;
                return z90Var5;
            case 5:
                z90 z90Var6 = new z90((Set) obj2, d50Var, 5);
                z90Var6.s = obj;
                return z90Var6;
            case 6:
                z90 z90Var7 = new z90((String) obj2, d50Var, 6);
                z90Var7.s = obj;
                return z90Var7;
            default:
                z90 z90Var8 = new z90((zzgdm) obj2, d50Var, 7);
                z90Var8.s = obj;
                return z90Var8;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((z90) create((mx2) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                ((z90) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return sc3Var;
            case 2:
                ((z90) create((tz1) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return sc3Var;
            case 3:
                ((z90) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return sc3Var;
            case 4:
                ((z90) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
                throw null;
            case 5:
                return ((z90) create((tz1) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 6:
                return ((z90) create((zzgdp) obj, (d50) obj2)).invokeSuspend(sc3Var);
            default:
                return ((z90) create((zzgdp) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        int i2 = this.r;
        sc3 sc3Var = sc3.a;
        boolean z = true;
        Object obj2 = this.t;
        switch (i2) {
            case 0:
                i80.D(obj);
                mx2 mx2Var = (mx2) this.s;
                return Boolean.valueOf((mx2Var instanceof r80) && mx2Var.a <= ((mx2) obj2).a);
            case 1:
                i80.D(obj);
                r50 coroutineContext = ((c60) this.s).getCoroutineContext();
                nr nrVar = (nr) obj2;
                try {
                    g43 g43Var = new g43();
                    g43Var.i = i80.r(i80.p(coroutineContext), true, g43Var);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g43.j;
                    do {
                        i = atomicIntegerFieldUpdater.get(g43Var);
                        if (i != 0) {
                            if (i == 2 || i == 3) {
                                break;
                                break;
                            }
                            g43.t(i);
                            throw null;
                        }
                    } while (!atomicIntegerFieldUpdater.compareAndSet(g43Var, i, 0));
                    try {
                        nrVar.invoke();
                        return sc3Var;
                    } finally {
                        g43Var.s();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 2:
                i80.D(obj);
                ((l11) obj2).invoke((tz1) this.s);
                return sc3Var;
            case 3:
                i80.D(obj);
                c60 c60Var = (c60) this.s;
                qk1 qk1Var = (qk1) obj2;
                pk1 pk1Var = qk1Var.a;
                if (((yk1) pk1Var).i.compareTo(ok1.b) >= 0) {
                    pk1Var.a(qk1Var);
                } else {
                    zg1 zg1Var = (zg1) c60Var.getCoroutineContext().get(sl0.i);
                    if (zg1Var != null) {
                        zg1Var.c(null);
                    }
                }
                return sc3Var;
            case 4:
                i80.D(obj);
                throw null;
            case 5:
                i80.D(obj);
                Set setKeySet = ((tz1) this.s).a().keySet();
                ArrayList arrayList = new ArrayList(xy.O(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((t82) it.next()).a);
                }
                Set set = (Set) obj2;
                if (set != es2.a) {
                    if (set == null || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        do {
                            if (!it2.hasNext()) {
                                z = false;
                            }
                        } while (arrayList.contains((String) it2.next()));
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                i80.D(obj);
                zzgdo zzgdoVar = (zzgdo) ((zzgdp) this.s).w();
                Collections.unmodifiableMap(((zzgdp) zzgdoVar.b).G()).getClass();
                String str = (String) obj2;
                str.getClass();
                zzgdoVar.k();
                ((zzgdp) zzgdoVar.b).J().remove(str);
                return (zzgdp) zzgdoVar.l();
            default:
                i80.D(obj);
                zzgdo zzgdoVar2 = (zzgdo) ((zzgdp) this.s).w();
                Collections.unmodifiableMap(((zzgdp) zzgdoVar2.b).G()).getClass();
                zzgdm zzgdmVar = (zzgdm) obj2;
                String strI = zzgdmVar.I();
                strI.getClass();
                zzgdoVar2.k();
                ((zzgdp) zzgdoVar2.b).J().put(strI, zzgdmVar);
                return (zzgdp) zzgdoVar2.l();
        }
    }
}
