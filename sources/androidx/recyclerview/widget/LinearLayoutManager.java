package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import defpackage.af2;
import defpackage.bf2;
import defpackage.bq;
import defpackage.hl1;
import defpackage.if2;
import defpackage.il1;
import defpackage.jl1;
import defpackage.kf2;
import defpackage.kl1;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.t42;
import defpackage.wa0;
import defpackage.ze2;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends g implements if2 {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final hl1 mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final il1 mLayoutChunkResult;
    private jl1 mLayoutState;
    int mOrientation;
    t42 mOrientationHelper;
    SavedState mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new c();
        public int a;
        public int b;
        public boolean c;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
            parcel.writeInt(this.c ? 1 : 0);
        }
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new hl1();
        this.mLayoutChunkResult = new il1();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        af2 properties = g.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.a);
        setReverseLayout(properties.c);
        setStackFromEnd(properties.d);
    }

    @Override // androidx.recyclerview.widget.g
    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView;
        if (this.mPendingSavedState != null || (recyclerView = this.mRecyclerView) == null) {
            return;
        }
        recyclerView.i(str);
    }

    public void calculateExtraLayoutSpace(kf2 kf2Var, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(kf2Var);
        if (this.mLayoutState.f == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.g
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.g
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.g
    public void collectAdjacentPrefetchPositions(int i, int i2, kf2 kf2Var, ze2 ze2Var) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        o(i > 0 ? 1 : -1, Math.abs(i), true, kf2Var);
        collectPrefetchPositionsForLayoutState(kf2Var, this.mLayoutState, ze2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public void collectInitialPrefetchPositions(int i, ze2 ze2Var) {
        boolean z;
        int i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState == null || (i2 = savedState.a) < 0) {
            n();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = savedState.c;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            ((a) ze2Var).a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(kf2 kf2Var, jl1 jl1Var, ze2 ze2Var) {
        int i = jl1Var.d;
        if (i < 0 || i >= kf2Var.b()) {
            return;
        }
        ((a) ze2Var).a(i, Math.max(0, jl1Var.g));
    }

    @Override // androidx.recyclerview.widget.g
    public int computeHorizontalScrollExtent(kf2 kf2Var) {
        return d(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public int computeHorizontalScrollOffset(kf2 kf2Var) {
        return e(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public int computeHorizontalScrollRange(kf2 kf2Var) {
        return f(kf2Var);
    }

    @Override // defpackage.if2
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // androidx.recyclerview.widget.g
    public int computeVerticalScrollExtent(kf2 kf2Var) {
        return d(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public int computeVerticalScrollOffset(kf2 kf2Var) {
        return e(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public int computeVerticalScrollRange(kf2 kf2Var) {
        return f(kf2Var);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        if (i == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i == 17) {
            if (this.mOrientation == 0) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 33) {
            if (this.mOrientation == 1) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 66) {
            if (this.mOrientation == 0) {
                return 1;
            }
            return INVALID_OFFSET;
        }
        if (i == 130 && this.mOrientation == 1) {
            return 1;
        }
        return INVALID_OFFSET;
    }

    public jl1 createLayoutState() {
        jl1 jl1Var = new jl1();
        jl1Var.a = true;
        jl1Var.h = 0;
        jl1Var.i = 0;
        jl1Var.k = null;
        return jl1Var;
    }

    public final int d(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return wa0.u(kf2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public final int e(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return wa0.v(kf2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public final int f(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return wa0.w(kf2Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public int fill(h hVar, jl1 jl1Var, kf2 kf2Var, boolean z) {
        int i;
        int i2 = jl1Var.c;
        int i3 = jl1Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                jl1Var.g = i3 + i2;
            }
            l(hVar, jl1Var);
        }
        int i4 = jl1Var.c + jl1Var.h;
        il1 il1Var = this.mLayoutChunkResult;
        while (true) {
            if ((!jl1Var.l && i4 <= 0) || (i = jl1Var.d) < 0 || i >= kf2Var.b()) {
                break;
            }
            il1Var.a = 0;
            il1Var.b = false;
            il1Var.c = false;
            il1Var.d = false;
            layoutChunk(hVar, kf2Var, jl1Var, il1Var);
            if (!il1Var.b) {
                int i5 = jl1Var.b;
                int i6 = il1Var.a;
                jl1Var.b = (jl1Var.f * i6) + i5;
                if (!il1Var.c || jl1Var.k != null || !kf2Var.g) {
                    jl1Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = jl1Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    jl1Var.g = i8;
                    int i9 = jl1Var.c;
                    if (i9 < 0) {
                        jl1Var.g = i8 + i9;
                    }
                    l(hVar, jl1Var);
                }
                if (z && il1Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - jl1Var.c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.e(getChildAt(i)) < this.mOrientationHelper.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View findReferenceChild(h hVar, kf2 kf2Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int i2;
        ensureLayoutState();
        int childCount2 = getChildCount();
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
            i2 = 1;
        }
        int iB = kf2Var.b();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            int iE = this.mOrientationHelper.e(childAt);
            int iB2 = this.mOrientationHelper.b(childAt);
            if (position >= 0 && position < iB) {
                if (!((bf2) childAt.getLayoutParams()).a.isRemoved()) {
                    boolean z3 = iB2 <= iK && iE < iK;
                    boolean z4 = iE >= iG && iB2 > iG;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = childAt;
                        } else if (view == null) {
                            view = childAt;
                        }
                    } else if (z3) {
                        view2 = childAt;
                    } else if (view == null) {
                        view = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            childCount += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.g
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    public final int g(int i, h hVar, kf2 kf2Var, boolean z) {
        int iG;
        int iG2 = this.mOrientationHelper.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iG2, hVar, kf2Var);
        int i3 = i + i2;
        if (!z || (iG = this.mOrientationHelper.g() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(iG);
        return iG + i2;
    }

    @Override // androidx.recyclerview.widget.g
    public bf2 generateDefaultLayoutParams() {
        return new bf2(-2, -2);
    }

    @Deprecated
    public int getExtraLayoutSpace(kf2 kf2Var) {
        if (kf2Var.a != -1) {
            return this.mOrientationHelper.l();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    public final int h(int i, h hVar, kf2 kf2Var, boolean z) {
        int iK;
        int iK2 = i - this.mOrientationHelper.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iK2, hVar, kf2Var);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.mOrientationHelper.k()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(-iK);
        return i2 - iK;
    }

    public final View i() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    @Override // androidx.recyclerview.widget.g
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public final View j() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    public final void k() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.e(childAt);
        }
    }

    public final void l(h hVar, jl1 jl1Var) {
        if (!jl1Var.a || jl1Var.l) {
            return;
        }
        int i = jl1Var.g;
        int i2 = jl1Var.i;
        if (jl1Var.f == -1) {
            int childCount = getChildCount();
            if (i < 0) {
                return;
            }
            int iF = (this.mOrientationHelper.f() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.e(childAt) < iF || this.mOrientationHelper.n(childAt) < iF) {
                        m(hVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.e(childAt2) < iF || this.mOrientationHelper.n(childAt2) < iF) {
                    m(hVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int childCount2 = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt3 = getChildAt(i7);
                if (this.mOrientationHelper.b(childAt3) > i6 || this.mOrientationHelper.m(childAt3) > i6) {
                    m(hVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = childCount2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View childAt4 = getChildAt(i9);
            if (this.mOrientationHelper.b(childAt4) > i6 || this.mOrientationHelper.m(childAt4) > i6) {
                m(hVar, i8, i9);
                return;
            }
        }
    }

    public void layoutChunk(h hVar, kf2 kf2Var, jl1 jl1Var, il1 il1Var) {
        int iD;
        int i;
        int paddingLeft;
        int i2;
        int iD2;
        View viewB = jl1Var.b(hVar);
        if (viewB == null) {
            il1Var.b = true;
            return;
        }
        bf2 bf2Var = (bf2) viewB.getLayoutParams();
        List list = jl1Var.k;
        boolean z = this.mShouldReverseLayout;
        int i3 = jl1Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                addView(viewB);
            } else {
                addView(viewB, 0);
            }
        } else {
            if (z == (i3 == -1)) {
                addDisappearingView(viewB);
            } else {
                addDisappearingView(viewB, 0);
            }
        }
        measureChildWithMargins(viewB, 0, 0);
        il1Var.a = this.mOrientationHelper.c(viewB);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iD2 = getWidth() - getPaddingRight();
                paddingLeft = iD2 - this.mOrientationHelper.d(viewB);
            } else {
                paddingLeft = getPaddingLeft();
                iD2 = this.mOrientationHelper.d(viewB) + paddingLeft;
            }
            int i4 = jl1Var.f;
            int i5 = jl1Var.b;
            int i6 = il1Var.a;
            if (i4 == -1) {
                i2 = i5 - i6;
                iD = i5;
            } else {
                iD = i6 + i5;
                i2 = i5;
            }
            i = iD2;
        } else {
            int paddingTop = getPaddingTop();
            iD = this.mOrientationHelper.d(viewB) + paddingTop;
            int i7 = jl1Var.f;
            int i8 = jl1Var.b;
            int i9 = il1Var.a;
            if (i7 == -1) {
                i = i8;
                paddingLeft = i8 - i9;
            } else {
                i = i8 + i9;
                paddingLeft = i8;
            }
            i2 = paddingTop;
        }
        layoutDecoratedWithMargins(viewB, paddingLeft, i2, i, iD);
        if (bf2Var.a.isRemoved() || bf2Var.a.isUpdated()) {
            il1Var.c = true;
        }
        il1Var.d = viewB.hasFocusable();
    }

    public final void m(h hVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, hVar);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, hVar);
            }
        }
    }

    public final void n() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    public final void o(int i, int i2, boolean z, kf2 kf2Var) {
        int iK;
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.f = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(kf2Var, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z2 = i == 1;
        jl1 jl1Var = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        jl1Var.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        jl1Var.i = iMax;
        if (z2) {
            jl1Var.h = this.mOrientationHelper.h() + i3;
            View viewI = i();
            jl1 jl1Var2 = this.mLayoutState;
            jl1Var2.e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewI);
            jl1 jl1Var3 = this.mLayoutState;
            jl1Var2.d = position + jl1Var3.e;
            jl1Var3.b = this.mOrientationHelper.b(viewI);
            iK = this.mOrientationHelper.b(viewI) - this.mOrientationHelper.g();
        } else {
            View viewJ = j();
            jl1 jl1Var4 = this.mLayoutState;
            jl1Var4.h = this.mOrientationHelper.k() + jl1Var4.h;
            jl1 jl1Var5 = this.mLayoutState;
            jl1Var5.e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewJ);
            jl1 jl1Var6 = this.mLayoutState;
            jl1Var5.d = position2 + jl1Var6.e;
            jl1Var6.b = this.mOrientationHelper.e(viewJ);
            iK = (-this.mOrientationHelper.e(viewJ)) + this.mOrientationHelper.k();
        }
        jl1 jl1Var7 = this.mLayoutState;
        jl1Var7.c = i2;
        if (z) {
            jl1Var7.c = i2 - iK;
        }
        jl1Var7.g = iK;
    }

    @Override // androidx.recyclerview.widget.g
    public void onDetachedFromWindow(RecyclerView recyclerView, h hVar) {
        onDetachedFromWindow(recyclerView);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(hVar);
            hVar.a.clear();
            hVar.d();
        }
    }

    @Override // androidx.recyclerview.widget.g
    public View onFocusSearchFailed(View view, int i, h hVar, kf2 kf2Var) {
        int iConvertFocusDirectionToLayoutDirection;
        View viewFindOnePartiallyOrCompletelyInvisibleChild;
        n();
        if (getChildCount() != 0 && (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            o(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.l() * MAX_SCROLL_FACTOR), false, kf2Var);
            jl1 jl1Var = this.mLayoutState;
            jl1Var.g = INVALID_OFFSET;
            jl1Var.a = false;
            fill(hVar, jl1Var, kf2Var, true);
            boolean z = this.mShouldReverseLayout;
            if (iConvertFocusDirectionToLayoutDirection == -1) {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
            } else {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
            }
            View viewJ = iConvertFocusDirectionToLayoutDirection == -1 ? j() : i();
            if (!viewJ.hasFocusable()) {
                return viewFindOnePartiallyOrCompletelyInvisibleChild;
            }
            if (viewFindOnePartiallyOrCompletelyInvisibleChild != null) {
                return viewJ;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.g
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.b, recyclerView.f0, accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:108:0x01de  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x020a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x020e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x021a  */
    /* JADX WARN: Code duplicated, block: B:126:0x021e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x0229  */
    /* JADX WARN: Code duplicated, block: B:131:0x022f  */
    /* JADX WARN: Code duplicated, block: B:87:0x017c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b5  */
    @Override // androidx.recyclerview.widget.g
    public void onLayoutChildren(h hVar, kf2 kf2Var) {
        int iB;
        View focusedChild;
        boolean z;
        boolean z2;
        View viewFindReferenceChild;
        boolean z3;
        t42 t42Var;
        int iE;
        int iB2;
        int iK;
        int iG;
        boolean z4;
        boolean z5;
        t42 t42Var2;
        int iL;
        bf2 bf2Var;
        int i;
        int iE2;
        int i2;
        int i3;
        int i4;
        int i5;
        int iG2;
        int i6;
        View viewFindViewByPosition;
        int iE3;
        int iG3;
        int i7;
        int i8 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && kf2Var.b() == 0) {
            removeAndRecycleAllViews(hVar);
            return;
        }
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && (i7 = savedState.a) >= 0) {
            this.mPendingScrollPosition = i7;
        }
        ensureLayoutState();
        this.mLayoutState.a = false;
        n();
        View focusedChild2 = getFocusedChild();
        hl1 hl1Var = this.mAnchorInfo;
        boolean z6 = true;
        if (!hl1Var.e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            hl1Var.c();
            hl1 hl1Var2 = this.mAnchorInfo;
            hl1Var2.d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            if (kf2Var.g || (i = this.mPendingScrollPosition) == -1) {
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        bf2Var = (bf2) focusedChild.getLayoutParams();
                        if (!bf2Var.a.isRemoved() || bf2Var.a.getLayoutPosition() < 0 || bf2Var.a.getLayoutPosition() >= kf2Var.b()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2 || (viewFindReferenceChild = findReferenceChild(hVar, kf2Var, hl1Var2.d, z2)) == null) {
                                hl1Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = kf2Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                hl1Var2.b = iB;
                            } else {
                                int position = getPosition(viewFindReferenceChild);
                                z3 = hl1Var2.d;
                                t42Var = hl1Var2.a;
                                if (z3) {
                                    int iB3 = t42Var.b(viewFindReferenceChild);
                                    t42Var2 = hl1Var2.a;
                                    if (Integer.MIN_VALUE == t42Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = t42Var2.l() - t42Var2.b;
                                    }
                                    hl1Var2.c = iL + iB3;
                                } else {
                                    hl1Var2.c = t42Var.e(viewFindReferenceChild);
                                }
                                hl1Var2.b = position;
                                if (!kf2Var.g && supportsPredictiveItemAnimations()) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK || iE >= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (iE >= iG || iB2 <= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z4 || z5) {
                                        if (hl1Var2.d) {
                                            iK = iG;
                                        }
                                        hl1Var2.c = iK;
                                    }
                                }
                            }
                        } else {
                            hl1Var2.b(getPosition(focusedChild), focusedChild);
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            hl1Var2.a();
                            if (this.mStackFromEnd) {
                                iB = kf2Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            hl1Var2.b = iB;
                        } else {
                            int position2 = getPosition(viewFindReferenceChild);
                            z3 = hl1Var2.d;
                            t42Var = hl1Var2.a;
                            if (z3) {
                                int iB4 = t42Var.b(viewFindReferenceChild);
                                t42Var2 = hl1Var2.a;
                                if (Integer.MIN_VALUE == t42Var2.b) {
                                    iL = 0;
                                } else {
                                    iL = t42Var2.l() - t42Var2.b;
                                }
                                hl1Var2.c = iL + iB4;
                            } else {
                                hl1Var2.c = t42Var.e(viewFindReferenceChild);
                            }
                            hl1Var2.b = position2;
                            if (!kf2Var.g) {
                                iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                iK = this.mOrientationHelper.k();
                                iG = this.mOrientationHelper.g();
                                if (iB2 <= iK) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iE >= iG) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (hl1Var2.d) {
                                        iK = iG;
                                    }
                                    hl1Var2.c = iK;
                                } else {
                                    if (hl1Var2.d) {
                                        iK = iG;
                                    }
                                    hl1Var2.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    hl1Var2.a();
                    if (this.mStackFromEnd) {
                        iB = kf2Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    hl1Var2.b = iB;
                }
            } else if (i < 0 || i >= kf2Var.b()) {
                this.mPendingScrollPosition = -1;
                this.mPendingScrollPositionOffset = INVALID_OFFSET;
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        bf2Var = (bf2) focusedChild.getLayoutParams();
                        if (bf2Var.a.isRemoved()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                hl1Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = kf2Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                hl1Var2.b = iB;
                            } else {
                                int position3 = getPosition(viewFindReferenceChild);
                                z3 = hl1Var2.d;
                                t42Var = hl1Var2.a;
                                if (z3) {
                                    int iB5 = t42Var.b(viewFindReferenceChild);
                                    t42Var2 = hl1Var2.a;
                                    if (Integer.MIN_VALUE == t42Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = t42Var2.l() - t42Var2.b;
                                    }
                                    hl1Var2.c = iL + iB5;
                                } else {
                                    hl1Var2.c = t42Var.e(viewFindReferenceChild);
                                }
                                hl1Var2.b = position3;
                                if (!kf2Var.g) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iE >= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (hl1Var2.d) {
                                            iK = iG;
                                        }
                                        hl1Var2.c = iK;
                                    } else {
                                        if (hl1Var2.d) {
                                            iK = iG;
                                        }
                                        hl1Var2.c = iK;
                                    }
                                }
                            }
                        } else {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                hl1Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = kf2Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                hl1Var2.b = iB;
                            } else {
                                int position4 = getPosition(viewFindReferenceChild);
                                z3 = hl1Var2.d;
                                t42Var = hl1Var2.a;
                                if (z3) {
                                    int iB6 = t42Var.b(viewFindReferenceChild);
                                    t42Var2 = hl1Var2.a;
                                    if (Integer.MIN_VALUE == t42Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = t42Var2.l() - t42Var2.b;
                                    }
                                    hl1Var2.c = iL + iB6;
                                } else {
                                    hl1Var2.c = t42Var.e(viewFindReferenceChild);
                                }
                                hl1Var2.b = position4;
                                if (!kf2Var.g) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iE >= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (hl1Var2.d) {
                                            iK = iG;
                                        }
                                        hl1Var2.c = iK;
                                    } else {
                                        if (hl1Var2.d) {
                                            iK = iG;
                                        }
                                        hl1Var2.c = iK;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            hl1Var2.a();
                            if (this.mStackFromEnd) {
                                iB = kf2Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            hl1Var2.b = iB;
                        } else {
                            int position5 = getPosition(viewFindReferenceChild);
                            z3 = hl1Var2.d;
                            t42Var = hl1Var2.a;
                            if (z3) {
                                int iB7 = t42Var.b(viewFindReferenceChild);
                                t42Var2 = hl1Var2.a;
                                if (Integer.MIN_VALUE == t42Var2.b) {
                                    iL = 0;
                                } else {
                                    iL = t42Var2.l() - t42Var2.b;
                                }
                                hl1Var2.c = iL + iB7;
                            } else {
                                hl1Var2.c = t42Var.e(viewFindReferenceChild);
                            }
                            hl1Var2.b = position5;
                            if (!kf2Var.g) {
                                iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                iK = this.mOrientationHelper.k();
                                iG = this.mOrientationHelper.g();
                                if (iB2 <= iK) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iE >= iG) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (hl1Var2.d) {
                                        iK = iG;
                                    }
                                    hl1Var2.c = iK;
                                } else {
                                    if (hl1Var2.d) {
                                        iK = iG;
                                    }
                                    hl1Var2.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    hl1Var2.a();
                    if (this.mStackFromEnd) {
                        iB = kf2Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    hl1Var2.b = iB;
                }
            } else {
                int i9 = this.mPendingScrollPosition;
                hl1Var2.b = i9;
                SavedState savedState2 = this.mPendingSavedState;
                if (savedState2 != null && savedState2.a >= 0) {
                    boolean z7 = savedState2.c;
                    hl1Var2.d = z7;
                    t42 t42Var3 = this.mOrientationHelper;
                    if (z7) {
                        hl1Var2.c = t42Var3.g() - this.mPendingSavedState.b;
                    } else {
                        hl1Var2.c = t42Var3.k() + this.mPendingSavedState.b;
                    }
                } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
                    View viewFindViewByPosition2 = findViewByPosition(i9);
                    if (viewFindViewByPosition2 == null) {
                        if (getChildCount() > 0) {
                            hl1Var2.d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                        }
                        hl1Var2.a();
                    } else if (this.mOrientationHelper.c(viewFindViewByPosition2) > this.mOrientationHelper.l()) {
                        hl1Var2.a();
                    } else {
                        int iE4 = this.mOrientationHelper.e(viewFindViewByPosition2) - this.mOrientationHelper.k();
                        t42 t42Var4 = this.mOrientationHelper;
                        if (iE4 < 0) {
                            hl1Var2.c = t42Var4.k();
                            hl1Var2.d = false;
                        } else if (t42Var4.g() - this.mOrientationHelper.b(viewFindViewByPosition2) < 0) {
                            hl1Var2.c = this.mOrientationHelper.g();
                            hl1Var2.d = true;
                        } else {
                            boolean z8 = hl1Var2.d;
                            t42 t42Var5 = this.mOrientationHelper;
                            if (z8) {
                                int iB8 = t42Var5.b(viewFindViewByPosition2);
                                t42 t42Var6 = this.mOrientationHelper;
                                iE2 = (Integer.MIN_VALUE == t42Var6.b ? 0 : t42Var6.l() - t42Var6.b) + iB8;
                            } else {
                                iE2 = t42Var5.e(viewFindViewByPosition2);
                            }
                            hl1Var2.c = iE2;
                        }
                    }
                } else {
                    boolean z9 = this.mShouldReverseLayout;
                    hl1Var2.d = z9;
                    t42 t42Var7 = this.mOrientationHelper;
                    if (z9) {
                        hl1Var2.c = t42Var7.g() - this.mPendingScrollPositionOffset;
                    } else {
                        hl1Var2.c = t42Var7.k() + this.mPendingScrollPositionOffset;
                    }
                }
            }
            this.mAnchorInfo.e = true;
        } else if (focusedChild2 != null && (this.mOrientationHelper.e(focusedChild2) >= this.mOrientationHelper.g() || this.mOrientationHelper.b(focusedChild2) <= this.mOrientationHelper.k())) {
            this.mAnchorInfo.b(getPosition(focusedChild2), focusedChild2);
        }
        jl1 jl1Var = this.mLayoutState;
        jl1Var.f = jl1Var.j >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(kf2Var, iArr);
        int iK2 = this.mOrientationHelper.k() + Math.max(0, this.mReusableIntPair[0]);
        int iH = this.mOrientationHelper.h() + Math.max(0, this.mReusableIntPair[1]);
        if (kf2Var.g && (i6 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            boolean z10 = this.mShouldReverseLayout;
            t42 t42Var8 = this.mOrientationHelper;
            if (z10) {
                iG3 = t42Var8.g() - this.mOrientationHelper.b(viewFindViewByPosition);
                iE3 = this.mPendingScrollPositionOffset;
            } else {
                iE3 = t42Var8.e(viewFindViewByPosition) - this.mOrientationHelper.k();
                iG3 = this.mPendingScrollPositionOffset;
            }
            int i10 = iG3 - iE3;
            if (i10 > 0) {
                iK2 += i10;
            } else {
                iH -= i10;
            }
        }
        hl1 hl1Var3 = this.mAnchorInfo;
        boolean z11 = hl1Var3.d;
        boolean z12 = this.mShouldReverseLayout;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        onAnchorReady(hVar, kf2Var, hl1Var3, i8);
        detachAndScrapAttachedViews(hVar);
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.i = 0;
        hl1 hl1Var4 = this.mAnchorInfo;
        boolean z13 = hl1Var4.d;
        int i11 = hl1Var4.b;
        if (z13) {
            q(i11, hl1Var4.c);
            jl1 jl1Var2 = this.mLayoutState;
            jl1Var2.h = iK2;
            fill(hVar, jl1Var2, kf2Var, false);
            jl1 jl1Var3 = this.mLayoutState;
            i3 = jl1Var3.b;
            int i12 = jl1Var3.d;
            int i13 = jl1Var3.c;
            if (i13 > 0) {
                iH += i13;
            }
            hl1 hl1Var5 = this.mAnchorInfo;
            p(hl1Var5.b, hl1Var5.c);
            jl1 jl1Var4 = this.mLayoutState;
            jl1Var4.h = iH;
            jl1Var4.d += jl1Var4.e;
            fill(hVar, jl1Var4, kf2Var, false);
            jl1 jl1Var5 = this.mLayoutState;
            i2 = jl1Var5.b;
            int i14 = jl1Var5.c;
            if (i14 > 0) {
                q(i12, i3);
                jl1 jl1Var6 = this.mLayoutState;
                jl1Var6.h = i14;
                fill(hVar, jl1Var6, kf2Var, false);
                i3 = this.mLayoutState.b;
            }
        } else {
            p(i11, hl1Var4.c);
            jl1 jl1Var7 = this.mLayoutState;
            jl1Var7.h = iH;
            fill(hVar, jl1Var7, kf2Var, false);
            jl1 jl1Var8 = this.mLayoutState;
            i2 = jl1Var8.b;
            int i15 = jl1Var8.d;
            int i16 = jl1Var8.c;
            if (i16 > 0) {
                iK2 += i16;
            }
            hl1 hl1Var6 = this.mAnchorInfo;
            q(hl1Var6.b, hl1Var6.c);
            jl1 jl1Var9 = this.mLayoutState;
            jl1Var9.h = iK2;
            jl1Var9.d += jl1Var9.e;
            fill(hVar, jl1Var9, kf2Var, false);
            jl1 jl1Var10 = this.mLayoutState;
            int i17 = jl1Var10.b;
            int i18 = jl1Var10.c;
            if (i18 > 0) {
                p(i15, i2);
                jl1 jl1Var11 = this.mLayoutState;
                jl1Var11.h = i18;
                fill(hVar, jl1Var11, kf2Var, false);
                i2 = this.mLayoutState.b;
            }
            i3 = i17;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iG4 = g(i2, hVar, kf2Var, true);
                i4 = i3 + iG4;
                i5 = i2 + iG4;
                iG2 = h(i4, hVar, kf2Var, false);
            } else {
                int iH2 = h(i3, hVar, kf2Var, true);
                i4 = i3 + iH2;
                i5 = i2 + iH2;
                iG2 = g(i5, hVar, kf2Var, false);
            }
            i3 = i4 + iG2;
            i2 = i5 + iG2;
        }
        if (kf2Var.k && getChildCount() != 0 && !kf2Var.g && supportsPredictiveItemAnimations()) {
            List list = hVar.d;
            int size = list.size();
            int position6 = getPosition(getChildAt(0));
            int i19 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i19 < size) {
                l lVar = (l) list.get(i19);
                if (!lVar.isRemoved()) {
                    boolean z14 = lVar.getLayoutPosition() < position6 ? z6 : false;
                    boolean z15 = this.mShouldReverseLayout;
                    t42 t42Var9 = this.mOrientationHelper;
                    View view = lVar.itemView;
                    if (z14 != z15) {
                        iC += t42Var9.c(view);
                    } else {
                        iC2 += t42Var9.c(view);
                    }
                }
                i19++;
                z6 = true;
            }
            this.mLayoutState.k = list;
            if (iC > 0) {
                q(getPosition(j()), i3);
                jl1 jl1Var12 = this.mLayoutState;
                jl1Var12.h = iC;
                jl1Var12.c = 0;
                jl1Var12.a(null);
                fill(hVar, this.mLayoutState, kf2Var, false);
            }
            if (iC2 > 0) {
                p(getPosition(i()), i2);
                jl1 jl1Var13 = this.mLayoutState;
                jl1Var13.h = iC2;
                jl1Var13.c = 0;
                jl1Var13.a(null);
                fill(hVar, this.mLayoutState, kf2Var, false);
            }
            this.mLayoutState.k = null;
        }
        if (kf2Var.g) {
            this.mAnchorInfo.c();
        } else {
            t42 t42Var10 = this.mOrientationHelper;
            t42Var10.b = t42Var10.l();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.g
    public void onLayoutCompleted(kf2 kf2Var) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mAnchorInfo.c();
    }

    @Override // androidx.recyclerview.widget.g
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.a = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.g
    public Parcelable onSaveInstanceState() {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.a = savedState.a;
            savedState2.b = savedState.b;
            savedState2.c = savedState.c;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (getChildCount() <= 0) {
            savedState3.a = -1;
            return savedState3;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        savedState3.c = z;
        if (z) {
            View viewI = i();
            savedState3.b = this.mOrientationHelper.g() - this.mOrientationHelper.b(viewI);
            savedState3.a = getPosition(viewI);
            return savedState3;
        }
        View viewJ = j();
        savedState3.a = getPosition(viewJ);
        savedState3.b = this.mOrientationHelper.e(viewJ) - this.mOrientationHelper.k();
        return savedState3;
    }

    public final void p(int i, int i2) {
        this.mLayoutState.c = this.mOrientationHelper.g() - i2;
        jl1 jl1Var = this.mLayoutState;
        jl1Var.e = this.mShouldReverseLayout ? -1 : 1;
        jl1Var.d = i;
        jl1Var.f = 1;
        jl1Var.b = i2;
        jl1Var.g = INVALID_OFFSET;
    }

    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        n();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        byte b = position < position2 ? (byte) 1 : (byte) -1;
        boolean z = this.mShouldReverseLayout;
        t42 t42Var = this.mOrientationHelper;
        if (z) {
            if (b == 1) {
                scrollToPositionWithOffset(position2, t42Var.g() - (this.mOrientationHelper.c(view) + this.mOrientationHelper.e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, t42Var.g() - this.mOrientationHelper.b(view2));
                return;
            }
        }
        if (b == -1) {
            scrollToPositionWithOffset(position2, t42Var.e(view2));
        } else {
            scrollToPositionWithOffset(position2, t42Var.b(view2) - this.mOrientationHelper.c(view));
        }
    }

    public final void q(int i, int i2) {
        this.mLayoutState.c = i2 - this.mOrientationHelper.k();
        jl1 jl1Var = this.mLayoutState;
        jl1Var.d = i;
        jl1Var.e = this.mShouldReverseLayout ? 1 : -1;
        jl1Var.f = -1;
        jl1Var.b = i2;
        jl1Var.g = INVALID_OFFSET;
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.i() == 0 && this.mOrientationHelper.f() == 0;
    }

    public int scrollBy(int i, h hVar, kf2 kf2Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        o(i2, iAbs, true, kf2Var);
        jl1 jl1Var = this.mLayoutState;
        int iFill = fill(hVar, jl1Var, kf2Var, false) + jl1Var.g;
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.o(-i);
        this.mLayoutState.j = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.g
    public int scrollHorizontallyBy(int i, h hVar, kf2 kf2Var) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, hVar, kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.a = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.a = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.g
    public int scrollVerticallyBy(int i, h hVar, kf2 kf2Var) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, hVar, kf2Var);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            bq.f(qv2.l(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            t42 t42VarA = t42.a(this, i);
            this.mOrientationHelper = t42VarA;
            this.mAnchorInfo.a = t42VarA;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.g
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.g
    public void smoothScrollToPosition(RecyclerView recyclerView, kf2 kf2Var, int i) {
        kl1 kl1Var = new kl1(recyclerView.getContext());
        kl1Var.setTargetPosition(i);
        startSmoothScroll(kl1Var);
    }

    @Override // androidx.recyclerview.widget.g
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void validateChildOrder() {
        getChildCount();
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iE = this.mOrientationHelper.e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iE2 = this.mOrientationHelper.e(childAt);
                if (position2 < position) {
                    k();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iE2 < iE);
                    throw new RuntimeException(sb.toString());
                }
                if (iE2 > iE) {
                    k();
                    qr3.g("detected invalid location");
                    return;
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iE3 = this.mOrientationHelper.e(childAt2);
            if (position3 < position) {
                k();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iE3 < iE);
                throw new RuntimeException(sb2.toString());
            }
            if (iE3 < iE) {
                k();
                qr3.g("detected invalid location");
                return;
            }
        }
    }

    public LinearLayoutManager(int i, boolean z) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new hl1();
        this.mLayoutChunkResult = new il1();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager() {
        this(1, false);
    }

    public void onAnchorReady(h hVar, kf2 kf2Var, hl1 hl1Var, int i) {
    }
}
