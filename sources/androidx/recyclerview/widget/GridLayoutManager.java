package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.b02;
import defpackage.bf2;
import defpackage.bq;
import defpackage.h41;
import defpackage.hh0;
import defpackage.hl1;
import defpackage.il1;
import defpackage.jl1;
import defpackage.kf2;
import defpackage.my;
import defpackage.qv2;
import defpackage.u3;
import defpackage.ze2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean a;
    public int b;
    public int[] c;
    public View[] d;
    public final SparseIntArray e;
    public final SparseIntArray f;
    public final hh0 g;
    public final Rect h;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        this.g = new hh0(14);
        this.h = new Rect();
        y(g.getProperties(context, attributeSet, i, i2).b);
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean checkLayoutParams(bf2 bf2Var) {
        return bf2Var instanceof h41;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(kf2 kf2Var, jl1 jl1Var, ze2 ze2Var) {
        int i;
        int i2 = this.b;
        for (int i3 = 0; i3 < this.b && (i = jl1Var.d) >= 0 && i < kf2Var.b() && i2 > 0; i3++) {
            ((a) ze2Var).a(jl1Var.d, Math.max(0, jl1Var.g));
            this.g.getClass();
            i2--;
            jl1Var.d += jl1Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(h hVar, kf2 kf2Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int childCount2 = getChildCount();
        int i2 = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
        }
        int iB = kf2Var.b();
        ensureLayoutState();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iB && v(position, hVar, kf2Var) == 0) {
                if (((bf2) childAt.getLayoutParams()).a.isRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.e(childAt) < iG && this.mOrientationHelper.b(childAt) >= iK) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final bf2 generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new h41(-2, -1) : new h41(-1, -2);
    }

    @Override // androidx.recyclerview.widget.g
    public final bf2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            h41 h41Var = new h41((ViewGroup.MarginLayoutParams) layoutParams);
            h41Var.e = -1;
            h41Var.f = 0;
            return h41Var;
        }
        h41 h41Var2 = new h41(layoutParams);
        h41Var2.e = -1;
        h41Var2.f = 0;
        return h41Var2;
    }

    @Override // androidx.recyclerview.widget.g
    public final int getColumnCountForAccessibility(h hVar, kf2 kf2Var) {
        if (this.mOrientation == 1) {
            return this.b;
        }
        if (kf2Var.b() < 1) {
            return 0;
        }
        return u(kf2Var.b() - 1, hVar, kf2Var) + 1;
    }

    @Override // androidx.recyclerview.widget.g
    public final int getRowCountForAccessibility(h hVar, kf2 kf2Var) {
        if (this.mOrientation == 0) {
            return this.b;
        }
        if (kf2Var.b() < 1) {
            return 0;
        }
        return u(kf2Var.b() - 1, hVar, kf2Var) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x023d  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void layoutChunk(h hVar, kf2 kf2Var, jl1 jl1Var, il1 il1Var) {
        int i;
        int i2;
        int i3;
        int paddingLeft;
        int i4;
        int paddingTop;
        int iD;
        int paddingLeft2;
        int childMeasureSpec;
        int childMeasureSpec2;
        boolean z;
        int i5;
        View viewB;
        GridLayoutManager gridLayoutManager = this;
        int iJ = gridLayoutManager.mOrientationHelper.j();
        boolean z2 = iJ != 1073741824;
        int i6 = gridLayoutManager.getChildCount() > 0 ? gridLayoutManager.c[gridLayoutManager.b] : 0;
        if (z2) {
            gridLayoutManager.z();
        }
        boolean z3 = jl1Var.e == 1;
        int iV = gridLayoutManager.b;
        if (!z3) {
            iV = gridLayoutManager.v(jl1Var.d, hVar, kf2Var) + gridLayoutManager.w(jl1Var.d, hVar, kf2Var);
        }
        int i7 = 0;
        while (i7 < gridLayoutManager.b && (i5 = jl1Var.d) >= 0 && i5 < kf2Var.b() && iV > 0) {
            int i8 = jl1Var.d;
            int iW = gridLayoutManager.w(i8, hVar, kf2Var);
            if (iW > gridLayoutManager.b) {
                bq.f(my.o(my.q("Item at position ", i8, " requires ", iW, " spans but GridLayoutManager has only "), gridLayoutManager.b, " spans."));
                return;
            }
            iV -= iW;
            if (iV < 0 || (viewB = jl1Var.b(hVar)) == null) {
                break;
            }
            gridLayoutManager.d[i7] = viewB;
            i7++;
        }
        if (i7 == 0) {
            il1Var.b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i7;
            i = 0;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i9 = 0;
        while (i != i2) {
            View view = gridLayoutManager.d[i];
            h41 h41Var = (h41) view.getLayoutParams();
            int iW2 = gridLayoutManager.w(gridLayoutManager.getPosition(view), hVar, kf2Var);
            h41Var.f = iW2;
            h41Var.e = i9;
            i9 += iW2;
            i += i3;
        }
        float f = 0.0f;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            View view2 = gridLayoutManager.d[i11];
            if (jl1Var.k != null) {
                z = false;
                if (z3) {
                    gridLayoutManager.addDisappearingView(view2);
                } else {
                    gridLayoutManager.addDisappearingView(view2, 0);
                }
            } else if (z3) {
                gridLayoutManager.addView(view2);
                z = false;
            } else {
                z = false;
                gridLayoutManager.addView(view2, 0);
            }
            gridLayoutManager.calculateItemDecorationsForChild(view2, gridLayoutManager.h);
            gridLayoutManager.x(view2, iJ, z);
            int iC = gridLayoutManager.mOrientationHelper.c(view2);
            if (iC > i10) {
                i10 = iC;
            }
            float fD = (gridLayoutManager.mOrientationHelper.d(view2) * 1.0f) / ((h41) view2.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z2) {
            gridLayoutManager.r(Math.max(Math.round(f * gridLayoutManager.b), i6));
            i10 = 0;
            for (int i12 = 0; i12 < i7; i12++) {
                View view3 = gridLayoutManager.d[i12];
                gridLayoutManager.x(view3, 1073741824, true);
                int iC2 = gridLayoutManager.mOrientationHelper.c(view3);
                if (iC2 > i10) {
                    i10 = iC2;
                }
            }
        }
        for (int i13 = 0; i13 < i7; i13++) {
            View view4 = gridLayoutManager.d[i13];
            if (gridLayoutManager.mOrientationHelper.c(view4) != i10) {
                h41 h41Var2 = (h41) view4.getLayoutParams();
                Rect rect = h41Var2.b;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) h41Var2).topMargin + ((ViewGroup.MarginLayoutParams) h41Var2).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) h41Var2).leftMargin + ((ViewGroup.MarginLayoutParams) h41Var2).rightMargin;
                int iT = gridLayoutManager.t(h41Var2.e, h41Var2.f);
                if (gridLayoutManager.mOrientation == 1) {
                    childMeasureSpec2 = g.getChildMeasureSpec(iT, 1073741824, i15, ((ViewGroup.MarginLayoutParams) h41Var2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i14, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, 1073741824);
                    childMeasureSpec = g.getChildMeasureSpec(iT, 1073741824, i14, ((ViewGroup.MarginLayoutParams) h41Var2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                if (gridLayoutManager.shouldReMeasureChild(view4, childMeasureSpec2, childMeasureSpec, (bf2) view4.getLayoutParams())) {
                    view4.measure(childMeasureSpec2, childMeasureSpec);
                }
            }
        }
        int i16 = 0;
        il1Var.a = i10;
        int i17 = gridLayoutManager.mOrientation;
        int i18 = jl1Var.f;
        int iD2 = jl1Var.b;
        if (i17 != 1) {
            if (i18 == -1) {
                i4 = iD2 - i10;
                paddingLeft = iD2;
            } else {
                paddingLeft = iD2 + i10;
                i4 = iD2;
            }
            paddingTop = 0;
            iD2 = 0;
        } else if (i18 == -1) {
            paddingTop = iD2 - i10;
            i4 = 0;
            paddingLeft = 0;
        } else {
            paddingTop = iD2;
            paddingLeft = 0;
            iD2 += i10;
            i4 = 0;
        }
        while (true) {
            View[] viewArr = gridLayoutManager.d;
            if (i16 >= i7) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            int iD3 = i4;
            View view5 = viewArr[i16];
            h41 h41Var3 = (h41) view5.getLayoutParams();
            if (gridLayoutManager.mOrientation == 1) {
                if (gridLayoutManager.isLayoutRTL()) {
                    paddingLeft = gridLayoutManager.getPaddingLeft() + gridLayoutManager.c[gridLayoutManager.b - h41Var3.e];
                    iD3 = paddingLeft - gridLayoutManager.mOrientationHelper.d(view5);
                } else {
                    paddingLeft2 = gridLayoutManager.getPaddingLeft() + gridLayoutManager.c[h41Var3.e];
                    iD = gridLayoutManager.mOrientationHelper.d(view5) + paddingLeft2;
                }
                int i19 = iD2;
                gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i19);
                i4 = paddingLeft2;
                paddingLeft = iD;
                iD2 = i19;
                if (h41Var3.a.isRemoved() || h41Var3.a.isUpdated()) {
                    il1Var.c = true;
                }
                il1Var.d = view5.hasFocusable() | il1Var.d;
                i16++;
                gridLayoutManager = this;
            } else {
                paddingTop = gridLayoutManager.getPaddingTop() + gridLayoutManager.c[h41Var3.e];
                iD2 = gridLayoutManager.mOrientationHelper.d(view5) + paddingTop;
            }
            iD = paddingLeft;
            paddingLeft2 = iD3;
            int i110 = iD2;
            gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i110);
            i4 = paddingLeft2;
            paddingLeft = iD;
            iD2 = i110;
            if (h41Var3.a.isRemoved()) {
                il1Var.c = true;
            } else {
                il1Var.c = true;
            }
            il1Var.d = view5.hasFocusable() | il1Var.d;
            i16++;
            gridLayoutManager = this;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(h hVar, kf2 kf2Var, hl1 hl1Var, int i) {
        super.onAnchorReady(hVar, kf2Var, hl1Var, i);
        z();
        if (kf2Var.b() > 0 && !kf2Var.g) {
            boolean z = i == 1;
            int iV = v(hl1Var.b, hVar, kf2Var);
            if (z) {
                while (iV > 0) {
                    int i2 = hl1Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    hl1Var.b = i3;
                    iV = v(i3, hVar, kf2Var);
                }
            } else {
                int iB = kf2Var.b() - 1;
                int i4 = hl1Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iV2 = v(i5, hVar, kf2Var);
                    if (iV2 <= iV) {
                        break;
                    }
                    i4 = i5;
                    iV = iV2;
                }
                hl1Var.b = i4;
            }
        }
        s();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d3, code lost:
    
        if (r13 == (r2 > r15)) goto L47;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View onFocusSearchFailed(android.view.View r24, int r25, androidx.recyclerview.widget.h r26, defpackage.kf2 r27) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.h, kf2):android.view.View");
    }

    @Override // androidx.recyclerview.widget.g
    public final void onInitializeAccessibilityNodeInfoForItem(h hVar, kf2 kf2Var, View view, u3 u3Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof h41)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, u3Var);
            return;
        }
        h41 h41Var = (h41) layoutParams;
        int iU = u(h41Var.a.getLayoutPosition(), hVar, kf2Var);
        int i = this.mOrientation;
        int i2 = h41Var.e;
        int i3 = h41Var.f;
        if (i == 0) {
            u3Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i2, i3, iU, 1, false, false));
        } else {
            u3Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iU, 1, i2, i3, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        hh0 hh0Var = this.g;
        hh0Var.G();
        ((SparseIntArray) hh0Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsChanged(RecyclerView recyclerView) {
        hh0 hh0Var = this.g;
        hh0Var.G();
        ((SparseIntArray) hh0Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        hh0 hh0Var = this.g;
        hh0Var.G();
        ((SparseIntArray) hh0Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        hh0 hh0Var = this.g;
        hh0Var.G();
        ((SparseIntArray) hh0Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        hh0 hh0Var = this.g;
        hh0Var.G();
        ((SparseIntArray) hh0Var.c).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final void onLayoutChildren(h hVar, kf2 kf2Var) {
        boolean z = kf2Var.g;
        SparseIntArray sparseIntArray = this.f;
        SparseIntArray sparseIntArray2 = this.e;
        if (z) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                h41 h41Var = (h41) getChildAt(i).getLayoutParams();
                int layoutPosition = h41Var.a.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, h41Var.f);
                sparseIntArray.put(layoutPosition, h41Var.e);
            }
        }
        super.onLayoutChildren(hVar, kf2Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final void onLayoutCompleted(kf2 kf2Var) {
        super.onLayoutCompleted(kf2Var);
        this.a = false;
    }

    public final void r(int i) {
        int i2;
        int[] iArr = this.c;
        int i3 = this.b;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.c = iArr;
    }

    public final void s() {
        View[] viewArr = this.d;
        if (viewArr == null || viewArr.length != this.b) {
            this.d = new View[this.b];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final int scrollHorizontallyBy(int i, h hVar, kf2 kf2Var) {
        z();
        s();
        return super.scrollHorizontallyBy(i, hVar, kf2Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final int scrollVerticallyBy(int i, h hVar, kf2 kf2Var) {
        z();
        s();
        return super.scrollVerticallyBy(i, hVar, kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.c == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = g.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.c;
            iChooseSize = g.chooseSize(i, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = g.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.c;
            iChooseSize2 = g.chooseSize(i2, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            b02.l("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.setStackFromEnd(false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.a;
    }

    public final int t(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.c;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.c;
        int i3 = this.b;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int u(int i, h hVar, kf2 kf2Var) {
        boolean z = kf2Var.g;
        hh0 hh0Var = this.g;
        if (!z) {
            int i2 = this.b;
            hh0Var.getClass();
            return hh0.F(i, i2);
        }
        int iB = hVar.b(i);
        if (iB == -1) {
            return 0;
        }
        int i3 = this.b;
        hh0Var.getClass();
        return hh0.F(iB, i3);
    }

    public final int v(int i, h hVar, kf2 kf2Var) {
        boolean z = kf2Var.g;
        hh0 hh0Var = this.g;
        if (!z) {
            int i2 = this.b;
            hh0Var.getClass();
            return i % i2;
        }
        int i3 = this.f.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = hVar.b(i);
        if (iB == -1) {
            return 0;
        }
        int i4 = this.b;
        hh0Var.getClass();
        return iB % i4;
    }

    public final int w(int i, h hVar, kf2 kf2Var) {
        boolean z = kf2Var.g;
        hh0 hh0Var = this.g;
        if (!z) {
            hh0Var.getClass();
            return 1;
        }
        int i2 = this.e.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (hVar.b(i) == -1) {
            return 1;
        }
        hh0Var.getClass();
        return 1;
    }

    public final void x(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        h41 h41Var = (h41) view.getLayoutParams();
        Rect rect = h41Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) h41Var).topMargin + ((ViewGroup.MarginLayoutParams) h41Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) h41Var).leftMargin + ((ViewGroup.MarginLayoutParams) h41Var).rightMargin;
        int iT = t(h41Var.e, h41Var.f);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = g.getChildMeasureSpec(iT, i, i3, ((ViewGroup.MarginLayoutParams) h41Var).width, false);
            childMeasureSpec = g.getChildMeasureSpec(this.mOrientationHelper.l(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) h41Var).height, true);
        } else {
            int childMeasureSpec3 = g.getChildMeasureSpec(iT, i, i2, ((ViewGroup.MarginLayoutParams) h41Var).height, false);
            int childMeasureSpec4 = g.getChildMeasureSpec(this.mOrientationHelper.l(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) h41Var).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        bf2 bf2Var = (bf2) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, bf2Var) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, bf2Var)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    public final void y(int i) {
        if (i == this.b) {
            return;
        }
        this.a = true;
        if (i < 1) {
            bq.f(qv2.l(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.b = i;
        this.g.G();
        requestLayout();
    }

    public final void z() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        r(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.g
    public final bf2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        h41 h41Var = new h41(context, attributeSet);
        h41Var.e = -1;
        h41Var.f = 0;
        return h41Var;
    }

    public GridLayoutManager(int i) {
        super(1, false);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        this.g = new hh0(14);
        this.h = new Rect();
        y(i);
    }
}
