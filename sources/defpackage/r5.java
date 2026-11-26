package defpackage;

import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class r5 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        o5 o5Var = (o5) this.e.get(str);
        if ((o5Var != null ? o5Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                o5Var.a.onActivityResult(o5Var.b.parseResult(i2, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new ActivityResult(i2, intent));
        return true;
    }

    public abstract void b(int i, k5 k5Var, Object obj, w31 w31Var);

    public final q5 c(String str, k5 k5Var, i5 i5Var) {
        k5Var.getClass();
        e(str);
        this.e.put(str, new o5(k5Var, i5Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            i5Var.onActivityResult(obj);
        }
        Bundle bundle = this.g;
        ActivityResult activityResult = (ActivityResult) cp.p(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            i5Var.onActivityResult(k5Var.parseResult(activityResult.a, activityResult.b));
        }
        return new q5(this, str, k5Var, 1);
    }

    public final q5 d(final String str, vk1 vk1Var, final k5 k5Var, final i5 i5Var) {
        str.getClass();
        k5Var.getClass();
        i5Var.getClass();
        pk1 lifecycle = vk1Var.getLifecycle();
        if (((yk1) lifecycle).i.compareTo(ok1.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(vk1Var);
            ok1 ok1Var = ((yk1) lifecycle).i;
            sb.append(" is attempting to register while current state is ");
            sb.append(ok1Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        p5 p5Var = (p5) linkedHashMap.get(str);
        if (p5Var == null) {
            p5Var = new p5(lifecycle);
        }
        tk1 tk1Var = new tk1() { // from class: n5
            @Override // defpackage.tk1
            public final void onStateChanged(vk1 vk1Var2, nk1 nk1Var) {
                r5 r5Var = this.a;
                Bundle bundle = r5Var.g;
                LinkedHashMap linkedHashMap2 = r5Var.e;
                LinkedHashMap linkedHashMap3 = r5Var.f;
                String str2 = str;
                str2.getClass();
                i5 i5Var2 = i5Var;
                i5Var2.getClass();
                k5 k5Var2 = k5Var;
                k5Var2.getClass();
                if (nk1.ON_START != nk1Var) {
                    if (nk1.ON_STOP == nk1Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (nk1.ON_DESTROY == nk1Var) {
                            r5Var.f(str2);
                            return;
                        }
                        return;
                    }
                }
                linkedHashMap2.put(str2, new o5(k5Var2, i5Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    i5Var2.onActivityResult(obj);
                }
                ActivityResult activityResult = (ActivityResult) cp.p(bundle, str2, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str2);
                    i5Var2.onActivityResult(k5Var2.parseResult(activityResult.a, activityResult.b));
                }
            }
        };
        p5Var.a.a(tk1Var);
        p5Var.b.add(tk1Var);
        linkedHashMap.put(str, p5Var);
        return new q5(this, str, k5Var, 0);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : new g30(new cz(new s50(11), 1))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Objects.toString(linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Objects.toString((ActivityResult) cp.p(bundle, str, ActivityResult.class));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        p5 p5Var = (p5) linkedHashMap2.get(str);
        if (p5Var != null) {
            ArrayList arrayList = p5Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                p5Var.a.b((tk1) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
