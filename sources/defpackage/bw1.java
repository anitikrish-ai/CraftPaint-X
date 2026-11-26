package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class bw1 implements Menu {
    public static final int[] y = {1, 4, 5, 3, 2, 0};
    public final Context a;
    public final Resources b;
    public boolean c;
    public final boolean d;
    public zv1 e;
    public final ArrayList f;
    public final ArrayList g;
    public boolean h;
    public final ArrayList i;
    public final ArrayList j;
    public boolean k;
    public CharSequence m;
    public Drawable n;
    public View o;
    public jw1 v;
    public boolean x;
    public int l = 0;
    public boolean p = false;
    public boolean q = false;
    public boolean r = false;
    public boolean s = false;
    public final ArrayList t = new ArrayList();
    public final CopyOnWriteArrayList u = new CopyOnWriteArrayList();
    public boolean w = false;

    public bw1(Context context) {
        boolean zV;
        boolean z = false;
        this.a = context;
        Resources resources = context.getResources();
        this.b = resources;
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = true;
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = sh3.a;
            if (Build.VERSION.SDK_INT >= 28) {
                zV = oa.v(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zV = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zV) {
                z = true;
            }
        }
        this.d = z;
    }

    public final jw1 a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            bq.f("order does not contain a valid category.");
            return null;
        }
        int i6 = (y[i5] << 16) | (65535 & i3);
        jw1 jw1Var = new jw1(this, i, i2, i3, i6, charSequence, this.l);
        ArrayList arrayList = this.f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((jw1) arrayList.get(size)).d <= i6) {
                i4 = size + 1;
                arrayList.add(i4, jw1Var);
                p(true);
                return jw1Var;
            }
        }
        i4 = 0;
        arrayList.add(i4, jw1Var);
        p(true);
        return jw1Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return a(0, 0, 0, this.b.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            jw1 jw1VarA = a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            jw1VarA.setIcon(resolveInfo.loadIcon(packageManager));
            jw1VarA.g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = jw1VarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        jw1 jw1VarA = a(i, i2, i3, charSequence);
        tz2 tz2Var = new tz2(this.a, this, jw1VarA);
        jw1VarA.o = tz2Var;
        tz2Var.setHeaderTitle(jw1VarA.e);
        return tz2Var;
    }

    public final void b(vw1 vw1Var, Context context) {
        this.u.add(new WeakReference(vw1Var));
        vw1Var.i(context, this);
        this.k = true;
    }

    public final void c(boolean z) {
        if (this.s) {
            return;
        }
        this.s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            vw1 vw1Var = (vw1) weakReference.get();
            if (vw1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vw1Var.c(this, z);
            }
        }
        this.s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        jw1 jw1Var = this.v;
        if (jw1Var != null) {
            d(jw1Var);
        }
        this.f.clear();
        p(true);
    }

    public final void clearHeader() {
        this.n = null;
        this.m = null;
        this.o = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(jw1 jw1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
        boolean zD = false;
        if (!copyOnWriteArrayList.isEmpty() && this.v == jw1Var) {
            w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                vw1 vw1Var = (vw1) weakReference.get();
                if (vw1Var != null) {
                    zD = vw1Var.d(jw1Var);
                    if (zD) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            v();
            if (zD) {
                this.v = null;
            }
        }
        return zD;
    }

    public boolean e(bw1 bw1Var, MenuItem menuItem) {
        zv1 zv1Var = this.e;
        return zv1Var != null && zv1Var.f(bw1Var, menuItem);
    }

    public boolean f(jw1 jw1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
        boolean zH = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            vw1 vw1Var = (vw1) weakReference.get();
            if (vw1Var != null) {
                zH = vw1Var.h(jw1Var);
                if (zH) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        v();
        if (zH) {
            this.v = jw1Var;
        }
        return zH;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jw1 jw1Var = (jw1) arrayList.get(i2);
            if (jw1Var.a == i) {
                return jw1Var;
            }
            if (jw1Var.hasSubMenu() && (menuItemFindItem = jw1Var.o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final jw1 g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.t;
        arrayList.clear();
        h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (jw1) arrayList.get(0);
        }
        boolean zN = n();
        for (int i2 = 0; i2 < size; i2++) {
            jw1 jw1Var = (jw1) arrayList.get(i2);
            char c = zN ? jw1Var.j : jw1Var.h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zN && c == '\b' && i == 67))) {
                return jw1Var;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f.get(i);
    }

    public final void h(List list, int i, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                jw1 jw1Var = (jw1) arrayList.get(i2);
                if (jw1Var.hasSubMenu()) {
                    jw1Var.o.h(list, i, keyEvent);
                }
                char c = zN ? jw1Var.j : jw1Var.h;
                if ((modifiers & 69647) == ((zN ? jw1Var.k : jw1Var.i) & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zN && c == '\b' && i == 67)) && jw1Var.isEnabled()) {
                        list.add(jw1Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.x) {
            return true;
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((jw1) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
            boolean zG = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                vw1 vw1Var = (vw1) weakReference.get();
                if (vw1Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zG |= vw1Var.g();
                }
            }
            ArrayList arrayList = this.i;
            ArrayList arrayList2 = this.j;
            if (zG) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i = 0; i < size; i++) {
                    jw1 jw1Var = (jw1) arrayListL.get(i);
                    if ((jw1Var.x & 32) == 32) {
                        arrayList.add(jw1Var);
                    } else {
                        arrayList2.add(jw1Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(l());
            }
            this.k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return g(i, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList l() {
        boolean z = this.h;
        ArrayList arrayList = this.g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            jw1 jw1Var = (jw1) arrayList2.get(i);
            if (jw1Var.isVisible()) {
                arrayList.add(jw1Var);
            }
        }
        this.h = false;
        this.k = true;
        return arrayList;
    }

    public boolean m() {
        return this.w;
    }

    public boolean n() {
        return this.c;
    }

    public boolean o() {
        return this.d;
    }

    public final void p(boolean z) {
        if (this.p) {
            this.q = true;
            if (z) {
                this.r = true;
                return;
            }
            return;
        }
        if (z) {
            this.h = true;
            this.k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            vw1 vw1Var = (vw1) weakReference.get();
            if (vw1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vw1Var.f();
            }
        }
        v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        jw1 jw1VarG = g(i, keyEvent);
        boolean zQ = jw1VarG != null ? q(jw1VarG, null, i2) : false;
        if ((i2 & 2) != 0) {
            c(true);
        }
        return zQ;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a4 A[SYNTHETIC] */
    public final boolean q(MenuItem menuItem, vw1 vw1Var, int i) {
        kw1 kw1Var;
        boolean zExpandActionView;
        kw1 kw1Var2;
        boolean z;
        tz2 tz2Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        vw1 vw1Var2;
        jw1 jw1Var = (jw1) menuItem;
        boolean zB = false;
        if (jw1Var == null || !jw1Var.isEnabled()) {
            return false;
        }
        bw1 bw1Var = jw1Var.n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = jw1Var.p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(jw1Var)) && !bw1Var.e(bw1Var, jw1Var)) {
            Intent intent = jw1Var.g;
            if (intent != null) {
                try {
                    bw1Var.a.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    kw1Var = jw1Var.A;
                    if (kw1Var == null) {
                    }
                    zExpandActionView = false;
                    kw1Var2 = jw1Var.A;
                    if (kw1Var2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (jw1Var.e()) {
                        zExpandActionView |= jw1Var.expandActionView();
                        if (zExpandActionView) {
                            c(true);
                        }
                    } else if (jw1Var.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!jw1Var.hasSubMenu()) {
                            tz2 tz2Var2 = new tz2(this.a, this, jw1Var);
                            jw1Var.o = tz2Var2;
                            tz2Var2.setHeaderTitle(jw1Var.e);
                        }
                        tz2Var = jw1Var.o;
                        if (z) {
                            kw1Var2.b.onPrepareSubMenu(tz2Var);
                        }
                        copyOnWriteArrayList = this.u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (vw1Var != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                vw1Var2 = (vw1) weakReference.get();
                                if (vw1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zB) {
                                    zB = vw1Var2.b(tz2Var);
                                }
                            }
                        }
                        zExpandActionView |= zB;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!jw1Var.hasSubMenu()) {
                            tz2 tz2Var3 = new tz2(this.a, this, jw1Var);
                            jw1Var.o = tz2Var3;
                            tz2Var3.setHeaderTitle(jw1Var.e);
                        }
                        tz2Var = jw1Var.o;
                        if (z) {
                            kw1Var2.b.onPrepareSubMenu(tz2Var);
                        }
                        copyOnWriteArrayList = this.u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zB = vw1Var != null ? vw1Var.b(tz2Var) : false;
                            while (r8.hasNext()) {
                                vw1Var2 = (vw1) weakReference.get();
                                if (vw1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zB) {
                                    zB = vw1Var2.b(tz2Var);
                                }
                            }
                        }
                        zExpandActionView |= zB;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                kw1Var = jw1Var.A;
                if (kw1Var == null && kw1Var.b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        kw1Var2 = jw1Var.A;
        if (kw1Var2 == null && kw1Var2.b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (jw1Var.e()) {
            zExpandActionView |= jw1Var.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (jw1Var.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                c(false);
            }
            if (!jw1Var.hasSubMenu()) {
                tz2 tz2Var4 = new tz2(this.a, this, jw1Var);
                jw1Var.o = tz2Var4;
                tz2Var4.setHeaderTitle(jw1Var.e);
            }
            tz2Var = jw1Var.o;
            if (z) {
                kw1Var2.b.onPrepareSubMenu(tz2Var);
            }
            copyOnWriteArrayList = this.u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (vw1Var != null) {
                }
                while (r8.hasNext()) {
                    vw1Var2 = (vw1) weakReference.get();
                    if (vw1Var2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zB) {
                        zB = vw1Var2.b(tz2Var);
                    }
                }
            }
            zExpandActionView |= zB;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    public final void r(vw1 vw1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            vw1 vw1Var2 = (vw1) weakReference.get();
            if (vw1Var2 == null || vw1Var2 == vw1Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((jw1) arrayList.get(i3)).b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((jw1) arrayList.get(i3)).b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((jw1) arrayList.get(i2)).a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        p(true);
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.f.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((tz2) item.getSubMenu()).s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jw1 jw1Var = (jw1) arrayList.get(i2);
            if (jw1Var.b == i) {
                jw1Var.x = (jw1Var.x & (-5)) | (z2 ? 4 : 0);
                jw1Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jw1 jw1Var = (jw1) arrayList.get(i2);
            if (jw1Var.b == i) {
                jw1Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            jw1 jw1Var = (jw1) arrayList.get(i2);
            if (jw1Var.b == i) {
                int i3 = jw1Var.x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                jw1Var.x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.c = z;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f.size();
    }

    public final void t(Bundle bundle) {
        int size = this.f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((tz2) item.getSubMenu()).t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.o = view;
            this.m = null;
            this.n = null;
        } else {
            if (i > 0) {
                this.m = this.b.getText(i);
            } else if (charSequence != null) {
                this.m = charSequence;
            }
            if (i2 > 0) {
                this.n = this.a.getDrawable(i2);
            } else if (drawable != null) {
                this.n = drawable;
            }
            this.o = null;
        }
        p(false);
    }

    public final void v() {
        this.p = false;
        if (this.q) {
            this.q = false;
            p(this.r);
        }
    }

    public final void w() {
        if (this.p) {
            return;
        }
        this.p = true;
        this.q = false;
        this.r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return a(i, i2, i3, this.b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.b.getString(i4));
    }

    public bw1 k() {
        return this;
    }
}
