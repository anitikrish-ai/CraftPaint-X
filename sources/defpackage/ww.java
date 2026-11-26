package defpackage;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ww extends o3 {
    public static final Rect o = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    public static final c40 p = new c40(13);
    public static final d40 q = new d40(13);
    public final AccessibilityManager h;
    public final Chip i;
    public hr0 j;
    public final /* synthetic */ Chip n;
    public final Rect d = new Rect();
    public final Rect e = new Rect();
    public final Rect f = new Rect();
    public final int[] g = new int[2];
    public int k = LinearLayoutManager.INVALID_OFFSET;
    public int l = LinearLayoutManager.INVALID_OFFSET;
    public int m = LinearLayoutManager.INVALID_OFFSET;

    public ww(Chip chip, Chip chip2) {
        this.n = chip;
        this.i = chip2;
        this.h = (AccessibilityManager) chip2.getContext().getSystemService("accessibility");
        chip2.setFocusable(true);
        WeakHashMap weakHashMap = rh3.a;
        if (chip2.getImportantForAccessibility() == 0) {
            chip2.setImportantForAccessibility(1);
        }
    }

    @Override // defpackage.o3
    public final w31 b(View view) {
        if (this.j == null) {
            this.j = new hr0(this);
        }
        return this.j;
    }

    @Override // defpackage.o3
    public final void d(View view, u3 u3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = u3Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = this.n;
        xw xwVar = chip.e;
        accessibilityNodeInfo.setCheckable(xwVar != null && xwVar.Q);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        accessibilityNodeInfo.setClassName(chip.getAccessibilityClassName());
        u3Var.o(chip.getText());
    }

    public final boolean j(int i) {
        if (this.l != i) {
            return false;
        }
        this.l = LinearLayoutManager.INVALID_OFFSET;
        if (i == 1) {
            Chip chip = this.n;
            chip.m = false;
            chip.refreshDrawableState();
        }
        p(i, 8);
        return true;
    }

    public final u3 k(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        u3 u3Var = new u3(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        accessibilityNodeInfoObtain.setClassName("android.view.View");
        Rect rect = o;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        Chip chip = this.i;
        accessibilityNodeInfoObtain.setParent(chip);
        AccessibilityNodeInfo accessibilityNodeInfo = u3Var.a;
        if (i == 1) {
            Chip chip2 = this.n;
            CharSequence closeIconContentDescription = chip2.getCloseIconContentDescription();
            if (closeIconContentDescription != null) {
                accessibilityNodeInfo.setContentDescription(closeIconContentDescription);
            } else {
                CharSequence text = chip2.getText();
                accessibilityNodeInfo.setContentDescription(chip2.getContext().getString(R.string.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
            }
            accessibilityNodeInfo.setBoundsInParent(chip2.getCloseIconTouchBoundsInt());
            u3Var.b(q3.e);
            accessibilityNodeInfo.setEnabled(chip2.isEnabled());
        } else {
            accessibilityNodeInfo.setContentDescription("");
            accessibilityNodeInfo.setBoundsInParent(Chip.w);
        }
        if (u3Var.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            qr3.g("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.e;
        u3Var.f(rect2);
        if (rect2.equals(rect)) {
            qr3.g("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            qr3.g("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            qr3.g("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoObtain.setPackageName(chip.getContext().getPackageName());
        u3Var.b = i;
        accessibilityNodeInfoObtain.setSource(chip, i);
        if (this.k == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            u3Var.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            u3Var.a(64);
        }
        boolean z = this.l == i;
        if (z) {
            u3Var.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            u3Var.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.g;
        chip.getLocationOnScreen(iArr);
        Rect rect3 = this.d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            u3Var.f(rect3);
            rect3.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
        }
        Rect rect4 = this.f;
        if (chip.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            if (rect3.intersect(rect4)) {
                accessibilityNodeInfoObtain.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && chip.getWindowVisibility() == 0) {
                    Object parent = chip.getParent();
                    while (true) {
                        if (!(parent instanceof View)) {
                            if (parent == null) {
                                break;
                            }
                            accessibilityNodeInfoObtain.setVisibleToUser(true);
                            break;
                        }
                        View view = (View) parent;
                        if (view.getAlpha() <= 0.0f || view.getVisibility() != 0) {
                            break;
                        }
                        parent = view.getParent();
                    }
                }
            }
        }
        return u3Var;
    }

    public final void l(ArrayList arrayList) {
        xw xwVar;
        arrayList.add(0);
        Rect rect = Chip.w;
        Chip chip = this.n;
        if (!chip.c() || (xwVar = chip.e) == null || !xwVar.K || chip.h == null) {
            return;
        }
        arrayList.add(1);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    public final boolean m(int i, Rect rect) {
        Object obj;
        u3 u3Var;
        int i2;
        Object obj2;
        u3 u3Var2;
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        pv2 pv2Var = new pv2();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            pv2Var.b(((Integer) arrayList.get(i3)).intValue(), k(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.l;
        int i5 = LinearLayoutManager.INVALID_OFFSET;
        if (i4 == Integer.MIN_VALUE) {
            u3Var = null;
        } else {
            int iF = ku4.f(pv2Var.a, pv2Var.c, i4);
            if (iF < 0 || (obj = pv2Var.b[iF]) == c5.o) {
                obj = null;
            }
            u3Var = (u3) obj;
        }
        c40 c40Var = p;
        d40 d40Var = q;
        Chip chip = this.i;
        int i6 = -1;
        if (i == 1 || i == 2) {
            WeakHashMap weakHashMap = rh3.a;
            boolean z = chip.getLayoutDirection() == 1;
            d40Var.getClass();
            int i7 = pv2Var.c;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList2.add((u3) pv2Var.c(i8));
            }
            Collections.sort(arrayList2, new ey0(z, c40Var));
            if (i == 1) {
                i2 = 0;
                int size = arrayList2.size();
                if (u3Var != null) {
                    size = arrayList2.indexOf(u3Var);
                }
                int i9 = size - 1;
                obj2 = i9 >= 0 ? arrayList2.get(i9) : null;
            } else {
                if (i != 2) {
                    bq.f("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (u3Var == null ? -1 : arrayList2.lastIndexOf(u3Var)) + 1;
                obj2 = iLastIndexOf < size2 ? arrayList2.get(iLastIndexOf) : null;
                i2 = 0;
            }
            u3Var2 = (u3) obj2;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                bq.f("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i10 = this.l;
            if (i10 != Integer.MIN_VALUE) {
                n(i10).f(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = chip.getWidth();
                int height = chip.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            d40Var.getClass();
            int i11 = pv2Var.c;
            Rect rect4 = new Rect();
            u3Var2 = null;
            for (int i12 = 0; i12 < i11; i12++) {
                u3 u3Var3 = (u3) pv2Var.c(i12);
                if (u3Var3 != u3Var) {
                    c40Var.getClass();
                    u3Var3.f(rect4);
                    if (hy3.H(i, rect2, rect4)) {
                        if (!hy3.H(i, rect2, rect3) || hy3.i(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            u3Var2 = u3Var3;
                        } else if (!hy3.i(i, rect2, rect3, rect4)) {
                            int iJ = hy3.J(i, rect2, rect4);
                            int iK = hy3.K(i, rect2, rect4);
                            int i13 = (iK * iK) + (iJ * 13 * iJ);
                            int iJ2 = hy3.J(i, rect2, rect3);
                            int iK2 = hy3.K(i, rect2, rect3);
                            if (i13 < (iK2 * iK2) + (iJ2 * 13 * iJ2)) {
                                rect3.set(rect4);
                                u3Var2 = u3Var3;
                            }
                        }
                    }
                }
            }
            i2 = 0;
        }
        u3 u3Var4 = u3Var2;
        if (u3Var4 != null) {
            int i14 = pv2Var.c;
            for (int i15 = i2; i15 < i14; i15++) {
                if (pv2Var.b[i15] == u3Var4) {
                    i6 = i15;
                    break;
                }
            }
            i5 = pv2Var.a[i6];
        }
        return o(i5);
    }

    public final u3 n(int i) {
        if (i != -1) {
            return k(i);
        }
        Chip chip = this.i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        u3 u3Var = new u3(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = rh3.a;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            qr3.g("Views cannot have both real and virtual children");
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            u3Var.a.addChild(chip, ((Integer) arrayList.get(i2)).intValue());
        }
        return u3Var;
    }

    public final boolean o(int i) {
        int i2;
        Chip chip = this.i;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i2 = this.l) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            j(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.l = i;
        if (i == 1) {
            Chip chip2 = this.n;
            chip2.m = true;
            chip2.refreshDrawableState();
        }
        p(i, 8);
        return true;
    }

    public final void p(int i, int i2) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.h.isEnabled() || (parent = (view = this.i).getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            u3 u3VarN = n(i);
            accessibilityEventObtain.getText().add(u3VarN.g());
            AccessibilityNodeInfo accessibilityNodeInfo = u3VarN.a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                qr3.g("Callbacks must add text or a content description in populateEventForVirtualViewId()");
                return;
            } else {
                accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
                accessibilityEventObtain.setSource(view, i);
                accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
            }
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }
}
