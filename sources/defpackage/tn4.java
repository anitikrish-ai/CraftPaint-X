package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzeqp;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzeqv;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzhfd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class tn4 {
    public final zzhfd c;
    public zzeqp f;
    public final String h;
    public final int i;
    public final zzeqo j;
    public zzflq k;
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public int g = Integer.MAX_VALUE;
    public boolean l = false;

    public tn4(zzfmb zzfmbVar, zzeqo zzeqoVar, zzhfd zzhfdVar) {
        this.i = zzfmbVar.b.b.r;
        this.j = zzeqoVar;
        this.c = zzhfdVar;
        this.h = zzeqv.a(zzfmbVar);
        List list = zzfmbVar.b.a;
        for (int i = 0; i < list.size(); i++) {
            this.a.put((zzflq) list.get(i), Integer.valueOf(i));
        }
        this.b.addAll(list);
    }

    public final synchronized zzflq a() {
        try {
            if (d()) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.b;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    zzflq zzflqVar = (zzflq) arrayList.get(i);
                    String str = zzflqVar.t0;
                    HashSet hashSet = this.e;
                    if (!hashSet.contains(str)) {
                        if (zzflqVar.v0) {
                            this.l = true;
                        }
                        if (!TextUtils.isEmpty(str)) {
                            hashSet.add(str);
                        }
                        this.d.add(zzflqVar);
                        return (zzflq) arrayList.remove(i);
                    }
                    i++;
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(zzeqp zzeqpVar, zzflq zzflqVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(zzflqVar);
        synchronized (this) {
        }
        if (this.c.isDone()) {
            zzeqpVar.F1();
            return;
        }
        Integer num = (Integer) this.a.get(zzflqVar);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.g) {
            this.j.c(zzflqVar);
            return;
        }
        if (this.f != null) {
            this.j.c(this.k);
        }
        this.g = iIntValue;
        this.f = zzeqpVar;
        this.k = zzflqVar;
        synchronized (this) {
            if (e(true)) {
                z = true;
            } else {
                synchronized (this) {
                    try {
                        ArrayList arrayList = this.d;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                Integer num2 = (Integer) this.a.get((zzflq) obj);
                                if ((num2 != null ? num2.intValue() : Integer.MAX_VALUE) < this.g) {
                                    z = true;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z) {
                return;
            }
            f();
        }
    }

    public final synchronized void c(zzflq zzflqVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(zzflqVar);
        this.e.remove(zzflqVar.t0);
        synchronized (this) {
        }
        if (!this.c.isDone()) {
            synchronized (this) {
                try {
                    if (e(true)) {
                        z = true;
                    } else {
                        synchronized (this) {
                            try {
                                ArrayList arrayList = this.d;
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        Integer num = (Integer) this.a.get((zzflq) obj);
                                        if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.g) {
                                            z = true;
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (!z) {
                        f();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final synchronized boolean d() {
        if (this.l) {
            return false;
        }
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty() && ((zzflq) arrayList.get(0)).v0 && !this.d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            if (!this.c.isDone()) {
                ArrayList arrayList2 = this.d;
                if (arrayList2.size() < this.i && e(false)) {
                    return true;
                }
            }
            return false;
        }
    }

    public final synchronized boolean e(boolean z) {
        try {
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                zzflq zzflqVar = (zzflq) obj;
                Integer num = (Integer) this.a.get(zzflqVar);
                int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                if (z || !this.e.contains(zzflqVar.t0)) {
                    int i2 = this.g;
                    if (iIntValue < i2) {
                        return true;
                    }
                    if (iIntValue > i2) {
                        break;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void f() {
        zzeqo zzeqoVar = this.j;
        zzflq zzflqVar = this.k;
        synchronized (zzeqoVar) {
            try {
                zzeqoVar.h = zzeqoVar.a.b() - zzeqoVar.i;
                if (zzflqVar != null) {
                    zzeqoVar.f.a(zzflqVar);
                }
                zzeqoVar.g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        zzeqp zzeqpVar = this.f;
        zzhfd zzhfdVar = this.c;
        if (zzeqpVar != null) {
            zzhfdVar.d(zzeqpVar);
        } else {
            zzhfdVar.e(new zzeqs(3, this.h));
        }
    }
}
