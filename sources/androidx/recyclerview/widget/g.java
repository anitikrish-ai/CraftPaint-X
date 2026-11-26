package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.af2;
import defpackage.bf2;
import defpackage.bq;
import defpackage.ch3;
import defpackage.dh3;
import defpackage.iw1;
import defpackage.jf2;
import defpackage.kf2;
import defpackage.md2;
import defpackage.q02;
import defpackage.rh3;
import defpackage.sw;
import defpackage.u3;
import defpackage.vh3;
import defpackage.ze2;
import defpackage.zs2;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    boolean mAutoMeasure;
    sw mChildHelper;
    private int mHeight;
    private int mHeightMode;
    dh3 mHorizontalBoundCheck;
    private final ch3 mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    jf2 mSmoothScroller;
    dh3 mVerticalBoundCheck;
    private final ch3 mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public g() {
        iw1 iw1Var = new iw1(this, 7);
        this.mHorizontalBoundCheckCallback = iw1Var;
        q02 q02Var = new q02(this);
        this.mVerticalBoundCheckCallback = q02Var;
        this.mHorizontalBoundCheck = new dh3(iw1Var);
        this.mVerticalBoundCheck = new dh3(q02Var);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public static boolean b(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static af2 getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        af2 af2Var = new af2();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, md2.a, i, i2);
        af2Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        af2Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        af2Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        af2Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return af2Var;
    }

    public final void a(View view, int i, boolean z) {
        l lVarI = RecyclerView.I(view);
        if (z || lVarI.isRemoved()) {
            zs2 zs2Var = (zs2) this.mRecyclerView.f.b;
            vh3 vh3VarA = (vh3) zs2Var.get(lVarI);
            if (vh3VarA == null) {
                vh3VarA = vh3.a();
                zs2Var.put(lVarI, vh3VarA);
            }
            vh3VarA.a |= 1;
        } else {
            this.mRecyclerView.f.H(lVarI);
        }
        bf2 bf2Var = (bf2) view.getLayoutParams();
        if (lVarI.wasReturnedFromScrap() || lVarI.isScrap()) {
            if (lVarI.isScrap()) {
                lVarI.unScrap();
            } else {
                lVarI.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            sw swVar = this.mChildHelper;
            if (parent == recyclerView) {
                int iJ = swVar.j(view);
                if (i == -1) {
                    i = this.mChildHelper.e();
                }
                if (iJ == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.y());
                }
                if (iJ != i) {
                    this.mRecyclerView.m.moveView(iJ, i);
                }
            } else {
                swVar.a(view, i, false);
                bf2Var.c = true;
                jf2 jf2Var = this.mSmoothScroller;
                if (jf2Var != null && jf2Var.isRunning()) {
                    this.mSmoothScroller.onChildAttachedToWindow(view);
                }
            }
        }
        if (bf2Var.d) {
            lVarI.itemView.invalidate();
            bf2Var.d = false;
        }
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.M()) {
            return;
        }
        if (str == null) {
            bq.k("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(recyclerView.y()));
        } else {
            bq.k(str.concat(recyclerView.y()));
        }
    }

    public abstract void assertNotInLayoutOrScroll(String str);

    public void attachView(View view, int i, bf2 bf2Var) {
        l lVarI = RecyclerView.I(view);
        boolean zIsRemoved = lVarI.isRemoved();
        RecyclerView recyclerView = this.mRecyclerView;
        if (zIsRemoved) {
            zs2 zs2Var = (zs2) recyclerView.f.b;
            vh3 vh3VarA = (vh3) zs2Var.get(lVarI);
            if (vh3VarA == null) {
                vh3VarA = vh3.a();
                zs2Var.put(lVarI, vh3VarA);
            }
            vh3VarA.a |= 1;
        } else {
            recyclerView.f.H(lVarI);
        }
        this.mChildHelper.b(view, i, bf2Var, lVarI.isRemoved());
    }

    public final void c(h hVar, int i, View view) {
        l lVarI = RecyclerView.I(view);
        if (lVarI.shouldIgnore()) {
            return;
        }
        if (lVarI.isInvalid() && !lVarI.isRemoved() && !this.mRecyclerView.l.hasStableIds()) {
            removeViewAt(i);
            hVar.g(lVarI);
        } else {
            detachViewAt(i);
            hVar.h(view);
            this.mRecyclerView.f.H(lVarI);
        }
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.K(view));
        }
    }

    public abstract boolean canScrollHorizontally();

    public abstract boolean canScrollVertically();

    public boolean checkLayoutParams(bf2 bf2Var) {
        return bf2Var != null;
    }

    public abstract void collectAdjacentPrefetchPositions(int i, int i2, kf2 kf2Var, ze2 ze2Var);

    public abstract int computeHorizontalScrollExtent(kf2 kf2Var);

    public abstract int computeHorizontalScrollOffset(kf2 kf2Var);

    public abstract int computeHorizontalScrollRange(kf2 kf2Var);

    public abstract int computeVerticalScrollExtent(kf2 kf2Var);

    public abstract int computeVerticalScrollOffset(kf2 kf2Var);

    public abstract int computeVerticalScrollRange(kf2 kf2Var);

    public void detachAndScrapAttachedViews(h hVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            c(hVar, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, h hVar) {
        c(hVar, this.mChildHelper.j(view), view);
    }

    public void detachAndScrapViewAt(int i, h hVar) {
        c(hVar, i, getChildAt(i));
    }

    public void detachView(View view) {
        int iJ = this.mChildHelper.j(view);
        if (iJ >= 0) {
            this.mChildHelper.c(iJ);
        }
    }

    public void detachViewAt(int i) {
        getChildAt(i);
        this.mChildHelper.c(i);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, h hVar) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, hVar);
    }

    public void endAnimation(View view) {
        f fVar = this.mRecyclerView.K;
        if (fVar != null) {
            fVar.d(RecyclerView.I(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewA;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewA = recyclerView.A(view)) == null || this.mChildHelper.c.contains(viewA)) {
            return null;
        }
        return viewA;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            l lVarI = RecyclerView.I(childAt);
            if (lVarI != null && lVarI.getLayoutPosition() == i && !lVarI.shouldIgnore() && (this.mRecyclerView.f0.g || !lVarI.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract bf2 generateDefaultLayoutParams();

    public bf2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof bf2) {
            return new bf2((bf2) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new bf2((ViewGroup.MarginLayoutParams) layoutParams) : new bf2(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((bf2) view.getLayoutParams()).b.bottom;
    }

    public View getChildAt(int i) {
        sw swVar = this.mChildHelper;
        if (swVar != null) {
            return swVar.d(i);
        }
        return null;
    }

    public int getChildCount() {
        sw swVar = this.mChildHelper;
        if (swVar != null) {
            return swVar.e();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.g;
    }

    public int getColumnCountForAccessibility(h hVar, kf2 kf2Var) {
        return -1;
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        RecyclerView.J(view, rect);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((bf2) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((bf2) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.c.contains(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        e adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.I(view).getItemViewType();
    }

    public int getLayoutDirection() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = rh3.a;
        return recyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((bf2) view.getLayoutParams()).b.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = rh3.a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = rh3.a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = rh3.a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = rh3.a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((bf2) view.getLayoutParams()).a.getLayoutPosition();
    }

    public int getRightDecorationWidth(View view) {
        return ((bf2) view.getLayoutParams()).b.right;
    }

    public int getRowCountForAccessibility(h hVar, kf2 kf2Var) {
        return -1;
    }

    public int getSelectionModeForAccessibility(h hVar, kf2 kf2Var) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((bf2) view.getLayoutParams()).b.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((bf2) view.getLayoutParams()).b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.k;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            bq.f("View should be fully attached to be ignored".concat(this.mRecyclerView.y()));
            return;
        }
        l lVarI = RecyclerView.I(view);
        lVarI.addFlags(128);
        this.mRecyclerView.f.I(lVarI);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public abstract boolean isAutoMeasureEnabled();

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(h hVar, kf2 kf2Var) {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        jf2 jf2Var = this.mSmoothScroller;
        return jf2Var != null && jf2Var.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.b(view) && this.mVerticalBoundCheck.b(view);
        return z ? z3 : !z3;
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((bf2) view.getLayoutParams()).b;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        bf2 bf2Var = (bf2) view.getLayoutParams();
        Rect rect = bf2Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) bf2Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) bf2Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) bf2Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) bf2Var).bottomMargin);
    }

    public void measureChild(View view, int i, int i2) {
        bf2 bf2Var = (bf2) view.getLayoutParams();
        Rect rectK = this.mRecyclerView.K(view);
        int i3 = rectK.left + rectK.right + i;
        int i4 = rectK.top + rectK.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i3, ((ViewGroup.MarginLayoutParams) bf2Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i4, ((ViewGroup.MarginLayoutParams) bf2Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, bf2Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        bf2 bf2Var = (bf2) view.getLayoutParams();
        Rect rectK = this.mRecyclerView.K(view);
        int i3 = rectK.left + rectK.right + i;
        int i4 = rectK.top + rectK.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) bf2Var).leftMargin + ((ViewGroup.MarginLayoutParams) bf2Var).rightMargin + i3, ((ViewGroup.MarginLayoutParams) bf2Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) bf2Var).topMargin + ((ViewGroup.MarginLayoutParams) bf2Var).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) bf2Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, bf2Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.e.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.e.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.e.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.e.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void onAdapterChanged(e eVar, e eVar2) {
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        return false;
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public abstract void onDetachedFromWindow(RecyclerView recyclerView, h hVar);

    public abstract View onFocusSearchFailed(View view, int i, h hVar, kf2 kf2Var);

    public abstract void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent);

    public void onInitializeAccessibilityEvent(h hVar, kf2 kf2Var, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        e eVar = this.mRecyclerView.l;
        if (eVar != null) {
            accessibilityEvent.setItemCount(eVar.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(h hVar, kf2 kf2Var, u3 u3Var) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            u3Var.a(8192);
            u3Var.a.setScrollable(true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            u3Var.a(4096);
            u3Var.a.setScrollable(true);
        }
        u3Var.a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(getRowCountForAccessibility(hVar, kf2Var), getColumnCountForAccessibility(hVar, kf2Var), isLayoutHierarchical(hVar, kf2Var), getSelectionModeForAccessibility(hVar, kf2Var)));
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, u3 u3Var) {
        l lVarI = RecyclerView.I(view);
        if (lVarI == null || lVarI.isRemoved()) {
            return;
        }
        sw swVar = this.mChildHelper;
        if (swVar.c.contains(lVarI.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.b, recyclerView.f0, view, u3Var);
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        onItemsUpdated(recyclerView, i, i2);
    }

    public abstract void onLayoutChildren(h hVar, kf2 kf2Var);

    public abstract void onLayoutCompleted(kf2 kf2Var);

    public void onMeasure(h hVar, kf2 kf2Var, int i, int i2) {
        this.mRecyclerView.n(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.M();
    }

    public abstract void onRestoreInstanceState(Parcelable parcelable);

    public abstract Parcelable onSaveInstanceState();

    public void onScrollStateChanged(int i) {
    }

    public void onSmoothScrollerStopped(jf2 jf2Var) {
        if (this.mSmoothScroller == jf2Var) {
            this.mSmoothScroller = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[PHI: r2
      0x0043: PHI (r2v8 int) = (r2v4 int), (r2v12 int) binds: [B:23:0x0061, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean performAccessibilityAction(h hVar, kf2 kf2Var, int i, Bundle bundle) {
        int height;
        int width;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            if (i == 4096) {
                height = recyclerView.canScrollVertically(1) ? (getHeight() - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mRecyclerView.canScrollHorizontally(1)) {
                    width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                } else {
                    width = 0;
                }
            } else if (i != 8192) {
                height = 0;
                width = 0;
            } else {
                height = recyclerView.canScrollVertically(-1) ? -((getHeight() - getPaddingTop()) - getPaddingBottom()) : 0;
                if (this.mRecyclerView.canScrollHorizontally(-1)) {
                    width = -((getWidth() - getPaddingLeft()) - getPaddingRight());
                } else {
                    width = 0;
                }
            }
            if (height != 0 || width != 0) {
                this.mRecyclerView.c0(width, height, true);
                return true;
            }
        }
        return false;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.b, recyclerView.f0, view, i, bundle);
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = rh3.a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            this.mChildHelper.k(childCount);
        }
    }

    public void removeAndRecycleAllViews(h hVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.I(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, hVar);
            }
        }
    }

    public void removeAndRecycleScrapInt(h hVar) {
        ArrayList arrayList;
        int size = hVar.a.size();
        int i = size - 1;
        while (true) {
            arrayList = hVar.a;
            if (i < 0) {
                break;
            }
            View view = ((l) arrayList.get(i)).itemView;
            l lVarI = RecyclerView.I(view);
            if (!lVarI.shouldIgnore()) {
                lVarI.setIsRecyclable(false);
                if (lVarI.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                f fVar = this.mRecyclerView.K;
                if (fVar != null) {
                    fVar.d(lVarI);
                }
                lVarI.setIsRecyclable(true);
                l lVarI2 = RecyclerView.I(view);
                lVarI2.mScrapContainer = null;
                lVarI2.mInChangeScrap = false;
                lVarI2.clearReturnedFromScrapFlag();
                hVar.g(lVarI2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = hVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, h hVar) {
        removeView(view);
        hVar.f(view);
    }

    public void removeAndRecycleViewAt(int i, h hVar) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        hVar.f(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        sw swVar = this.mChildHelper;
        q02 q02Var = swVar.a;
        int iIndexOfChild = ((RecyclerView) q02Var.a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            return;
        }
        if (swVar.b.E(iIndexOfChild)) {
            swVar.l(view);
        }
        q02Var.v(iIndexOfChild);
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            this.mChildHelper.k(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2  */
    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - width;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - height);
        if (getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int width2 = getWidth() - getPaddingRight();
                int height2 = getHeight() - getPaddingBottom();
                Rect rect2 = this.mRecyclerView.i;
                getDecoratedBoundsWithMargins(focusedChild, rect2);
                if (rect2.left - i4 < width2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < height2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.c0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.c0(i4, i5, false);
            return true;
        }
        return false;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public abstract int scrollHorizontallyBy(int i, h hVar, kf2 kf2Var);

    public abstract void scrollToPosition(int i);

    public abstract int scrollVerticallyBy(int i, h hVar, kf2 kf2Var);

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.b.k();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.y0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.y0;
        }
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i2, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.n(i, i2);
            return;
        }
        int i3 = LinearLayoutManager.INVALID_OFFSET;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.i;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mRecyclerView.i.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.i, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.e;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, bf2 bf2Var) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && b(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) bf2Var).width) && b(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) bf2Var).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, bf2 bf2Var) {
        return (this.mMeasurementCacheEnabled && b(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) bf2Var).width) && b(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) bf2Var).height)) ? false : true;
    }

    public abstract void smoothScrollToPosition(RecyclerView recyclerView, kf2 kf2Var, int i);

    public void startSmoothScroll(jf2 jf2Var) {
        jf2 jf2Var2 = this.mSmoothScroller;
        if (jf2Var2 != null && jf2Var != jf2Var2 && jf2Var2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = jf2Var;
        jf2Var.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        l lVarI = RecyclerView.I(view);
        lVarI.stopIgnoring();
        lVarI.resetInternal();
        lVarI.addFlags(4);
    }

    public void stopSmoothScroller() {
        jf2 jf2Var = this.mSmoothScroller;
        if (jf2Var != null) {
            jf2Var.stop();
        }
    }

    public abstract boolean supportsPredictiveItemAnimations();

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void addDisappearingView(View view, int i) {
        a(view, i, true);
    }

    public void addView(View view, int i) {
        a(view, i, false);
    }

    public boolean performAccessibilityActionForItem(h hVar, kf2 kf2Var, View view, int i, Bundle bundle) {
        return false;
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, kf2 kf2Var, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public bf2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new bf2(context, attributeSet);
    }

    public void onInitializeAccessibilityNodeInfoForItem(h hVar, kf2 kf2Var, View view, u3 u3Var) {
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x000c A[PHI: r3
      0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    @Deprecated
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int iMax = Math.max(0, i4);
        if (z) {
            if (i3 >= 0) {
                i5 = 1073741824;
            } else {
                i3 = 0;
            }
        } else if (i3 >= 0) {
            i5 = 1073741824;
        } else if (i3 == -1) {
            i3 = iMax;
            i5 = 1073741824;
        } else if (i3 == -2) {
            i5 = LinearLayoutManager.INVALID_OFFSET;
            i3 = iMax;
        } else {
            i3 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i3, i5);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (bf2) view.getLayoutParams());
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void collectInitialPrefetchPositions(int i, ze2 ze2Var) {
    }

    public void onInitializeAccessibilityNodeInfo(u3 u3Var) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.b, recyclerView.f0, u3Var);
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.b, recyclerView.f0, i, bundle);
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }
}
