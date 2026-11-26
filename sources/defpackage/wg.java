package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzdfl;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzenh;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzhed;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class wg implements lv3, zzdfl, zzhed {
    public final /* synthetic */ int a;
    public final Object b;
    public boolean c;
    public final Object d;

    public wg(Context context, Handler handler, kq0 kq0Var) {
        this.a = 0;
        this.b = context.getApplicationContext();
        this.d = new vg(this, handler, kq0Var, 0);
    }

    public static String a(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    public s22 b(ac3 ac3Var) {
        s22 op1Var;
        String str;
        s22 f1Var;
        Type type = ac3Var.b;
        Class cls = ac3Var.a;
        HashMap map = (HashMap) this.b;
        s22 d40Var = null;
        if (map.get(type) != null) {
            bq.i();
            return null;
        }
        if (map.get(cls) != null) {
            bq.i();
            return null;
        }
        if (EnumSet.class.isAssignableFrom(cls)) {
            op1Var = new w31(type, 14);
        } else {
            op1Var = cls == EnumMap.class ? new op1(type, 12) : null;
        }
        if (op1Var != null) {
            return op1Var;
        }
        be5.r((ArrayList) this.d);
        if (Modifier.isAbstract(cls.getModifiers())) {
            f1Var = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                c5 c5Var = yf2.a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e) {
                    str = "Failed making constructor '" + yf2.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + yf2.e(e);
                }
                f1Var = str != null ? new f1(str, 3) : new w31(declaredConstructor, 15);
            } catch (NoSuchMethodException unused) {
                f1Var = null;
            }
        }
        if (f1Var != null) {
            return f1Var;
        }
        int i = 28;
        int i2 = 0;
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                d40Var = new z45(26);
            } else {
                int i3 = 27;
                if (Set.class.isAssignableFrom(cls)) {
                    d40Var = new s45(i3);
                } else {
                    d40Var = Queue.class.isAssignableFrom(cls) ? new z45(i3) : new s45(i);
                }
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                d40Var = new z45(i);
            } else {
                int i4 = 29;
                if (ConcurrentMap.class.isAssignableFrom(cls)) {
                    d40Var = new s45(i4);
                } else if (SortedMap.class.isAssignableFrom(cls)) {
                    d40Var = new z45(i4);
                } else {
                    d40Var = (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(new ac3(((ParameterizedType) type).getActualTypeArguments()[0]).a)) ? new d40(i2) : new c40(i2);
                }
            }
        }
        if (d40Var != null) {
            return d40Var;
        }
        String strA = a(cls);
        if (strA != null) {
            return new f1(strA, 2);
        }
        if (this.c) {
            return new w31(cls, 13);
        }
        String strConcat = "Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (cls.getDeclaredConstructors().length == 0) {
            strConcat = strConcat.concat(" Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new e40(strConcat, 0);
    }

    public void c() {
        switch (this.a) {
            case 0:
                vg vgVar = (vg) this.d;
                Context context = (Context) this.b;
                if (this.c) {
                    context.unregisterReceiver(vgVar);
                    this.c = false;
                }
                break;
            default:
                vg vgVar2 = (vg) this.d;
                Context context2 = (Context) this.b;
                if (this.c) {
                    context2.unregisterReceiver(vgVar2);
                    this.c = false;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzfrj zzfrjVar = (zzfrj) this.d;
        zzfrjVar.s(true);
        zzfrt zzfrtVar = (zzfrt) this.b;
        zzfrtVar.a(zzfrjVar);
        if (this.c) {
            zzfrtVar.h();
        }
    }

    public synchronized void e() {
        ((zzcha) this.d).b(null);
    }

    @Override // defpackage.lv3
    public void f(ArrayList arrayList, boolean z) {
        iy3 iy3Var;
        ((py3) this.d).n = z;
        int size = arrayList.size();
        boolean z2 = this.c || ((py3) this.d).m > ((py3) this.d).l;
        AtomicInteger atomicInteger = ((py3) this.d).i;
        if (z) {
            boolean z3 = atomicInteger.get() > 0;
            ((py3) this.d).i.set(0);
            py3 py3Var = (py3) this.d;
            if (!arrayList.isEmpty()) {
                synchronized (py3Var.f) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        try {
                            py3Var.f.add(((gy3) arrayList.get(i)).wc());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ww3 ww3Var = py3Var.b;
                if (!ww3Var.e.hasMessages(1003, py3Var)) {
                    ww3Var.e.sendMessageDelayed(ww3Var.e.obtainMessage(1003, py3Var), ww3Var.b.qgq());
                }
            }
            py3 py3Var2 = (py3) this.d;
            py3Var2.b.g(py3Var2, z2, true, z3);
        } else {
            atomicInteger.getAndAdd(1);
            py3 py3Var3 = (py3) this.d;
            if (!arrayList.isEmpty()) {
                synchronized (py3Var3.g) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        try {
                            gy3 gy3Var = (gy3) arrayList.get(i2);
                            gy3Var.nf(gy3Var.jdl() + 1);
                            py3Var3.g.add(gy3Var.wc());
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                ww3 ww3Var2 = py3Var3.b;
                if (!ww3Var2.e.hasMessages(1004, py3Var3)) {
                    ww3Var2.e.sendMessageDelayed(ww3Var2.e.obtainMessage(1004, py3Var3), ww3Var2.b.qgq());
                }
            }
            py3 py3Var4 = (py3) this.d;
            py3Var4.b.g(py3Var4, z2, false, false);
        }
        lv3 lv3Var = (lv3) this.b;
        if (lv3Var != null) {
            lv3Var.f(arrayList, z);
        }
        if (!z || (iy3Var = ((py3) this.d).j) == null) {
            return;
        }
        iy3Var.b(2, size);
    }

    public synchronized void g(int i) {
        if (this.c) {
            return;
        }
        this.c = true;
        h(new zze(i, zzesf.c(i, ((zzeng) this.b).a), "undefined", null, null));
    }

    public synchronized void h(zze zzeVar) {
        int i = 1;
        if (true == ((Boolean) zzba.e.c.a(zzbjr.M6)).booleanValue()) {
            i = 3;
        }
        ((zzcha) this.d).c(new zzenh(i, zzeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzfrj zzfrjVar = (zzfrj) this.d;
        if (zzfrjVar.zzb()) {
            zzfrt zzfrtVar = (zzfrt) this.b;
            zzfrjVar.a(th);
            zzfrjVar.s(false);
            zzfrtVar.a(zzfrjVar);
            if (this.c) {
                zzfrtVar.h();
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ((HashMap) this.b).toString();
            default:
                return super.toString();
        }
    }

    public wg(boolean z, f42 f42Var, Object obj) {
        this.a = 3;
        this.c = z;
        this.b = f42Var;
        this.d = obj;
    }

    public wg(zzesf zzesfVar, zzeng zzengVar, zzcha zzchaVar) {
        this.a = 5;
        this.b = zzengVar;
        this.d = zzchaVar;
        this.c = false;
    }

    public wg(zzfrt zzfrtVar, zzfrj zzfrjVar, boolean z) {
        this.a = 6;
        this.b = zzfrtVar;
        this.d = zzfrjVar;
        this.c = z;
    }

    public wg(Context context, Handler handler, lq0 lq0Var) {
        this.a = 1;
        this.b = context.getApplicationContext();
        this.d = new vg(this, handler, lq0Var, 1);
    }

    public wg(HashMap map, boolean z, ArrayList arrayList) {
        this.a = 2;
        this.b = map;
        this.c = z;
        this.d = arrayList;
    }

    public wg(py3 py3Var, boolean z, lv3 lv3Var) {
        this.a = 4;
        this.d = py3Var;
        this.c = z;
        this.b = lv3Var;
    }
}
