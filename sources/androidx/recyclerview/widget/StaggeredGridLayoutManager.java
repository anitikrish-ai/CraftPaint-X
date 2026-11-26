package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.af2;
import defpackage.bf2;
import defpackage.bq;
import defpackage.ep1;
import defpackage.if2;
import defpackage.kf2;
import defpackage.kl1;
import defpackage.t42;
import defpackage.tj1;
import defpackage.wa0;
import defpackage.xw2;
import defpackage.yw2;
import defpackage.ze2;
import defpackage.zn0;
import defpackage.zw2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends g implements if2 {
    public final int a;
    public final ep1[] b;
    public final t42 c;
    public final t42 d;
    public final int e;
    public int f;
    public final tj1 g;
    public boolean h;
    public final BitSet j;
    public final n m;
    public final int n;
    public boolean o;
    public boolean p;
    public SavedState q;
    public final Rect r;
    public final yw2 s;
    public final boolean t;
    public int[] u;
    public final xw2 v;
    public boolean i = false;
    public int k = -1;
    public int l = LinearLayoutManager.INVALID_OFFSET;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new o();
        public int a;
        public int b;
        public int c;
        public int[] d;
        public int e;
        public int[] f;
        public ArrayList g;
        public boolean h;
        public boolean i;
        public boolean j;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
            parcel.writeInt(this.c);
            if (this.c > 0) {
                parcel.writeIntArray(this.d);
            }
            parcel.writeInt(this.e);
            if (this.e > 0) {
                parcel.writeIntArray(this.f);
            }
            parcel.writeInt(this.h ? 1 : 0);
            parcel.writeInt(this.i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeList(this.g);
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.a = -1;
        this.h = false;
        n nVar = new n();
        this.m = nVar;
        this.n = 2;
        this.r = new Rect();
        this.s = new yw2(this);
        this.t = true;
        this.v = new xw2(this, 0);
        af2 properties = g.getProperties(context, attributeSet, i, i2);
        int i3 = properties.a;
        if (i3 != 0 && i3 != 1) {
            bq.f("invalid orientation.");
            throw null;
        }
        assertNotInLayoutOrScroll(null);
        if (i3 != this.e) {
            this.e = i3;
            t42 t42Var = this.c;
            this.c = this.d;
            this.d = t42Var;
            requestLayout();
        }
        int i4 = properties.b;
        assertNotInLayoutOrScroll(null);
        if (i4 != this.a) {
            nVar.a();
            requestLayout();
            this.a = i4;
            this.j = new BitSet(this.a);
            this.b = new ep1[this.a];
            for (int i5 = 0; i5 < this.a; i5++) {
                this.b[i5] = new ep1(this, i5);
            }
            requestLayout();
        }
        boolean z = properties.c;
        assertNotInLayoutOrScroll(null);
        SavedState savedState = this.q;
        if (savedState != null && savedState.h != z) {
            savedState.h = z;
        }
        this.h = z;
        requestLayout();
        tj1 tj1Var = new tj1();
        tj1Var.a = true;
        tj1Var.f = 0;
        tj1Var.g = 0;
        this.g = tj1Var;
        this.c = t42.a(this, this.e);
        this.d = t42.a(this, 1 - this.e);
    }

    public static int B(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    public final void A(ep1 ep1Var, int i, int i2) {
        int i3 = ep1Var.d;
        int i4 = ep1Var.e;
        BitSet bitSet = this.j;
        if (i != -1) {
            int i5 = ep1Var.c;
            if (i5 == Integer.MIN_VALUE) {
                ep1Var.a();
                i5 = ep1Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = ep1Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) ep1Var.f).get(0);
            zw2 zw2Var = (zw2) view.getLayoutParams();
            ep1Var.b = ((StaggeredGridLayoutManager) ep1Var.g).c.e(view);
            zw2Var.getClass();
            i6 = ep1Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView;
        if (this.q != null || (recyclerView = this.mRecyclerView) == null) {
            return;
        }
        recyclerView.i(str);
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean canScrollHorizontally() {
        return this.e == 0;
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean canScrollVertically() {
        return this.e == 1;
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean checkLayoutParams(bf2 bf2Var) {
        return bf2Var instanceof zw2;
    }

    @Override // androidx.recyclerview.widget.g
    public final void collectAdjacentPrefetchPositions(int i, int i2, kf2 kf2Var, ze2 ze2Var) {
        tj1 tj1Var;
        int iH;
        if (this.e != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        t(i, kf2Var);
        int[] iArr = this.u;
        int i3 = this.a;
        if (iArr == null || iArr.length < i3) {
            this.u = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            tj1Var = this.g;
            if (i4 >= i3) {
                break;
            }
            int i6 = tj1Var.d;
            ep1[] ep1VarArr = this.b;
            if (i6 == -1) {
                int i7 = tj1Var.f;
                iH = i7 - ep1VarArr[i4].j(i7);
            } else {
                iH = ep1VarArr[i4].h(tj1Var.g) - tj1Var.g;
            }
            if (iH >= 0) {
                this.u[i5] = iH;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.u, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = tj1Var.c;
            if (i9 < 0 || i9 >= kf2Var.b()) {
                return;
            }
            ((a) ze2Var).a(tj1Var.c, this.u[i8]);
            tj1Var.c += tj1Var.d;
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeHorizontalScrollExtent(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return wa0.u(kf2Var, this.c, h(z), g(z), this, this.t);
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeHorizontalScrollOffset(kf2 kf2Var) {
        return e(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeHorizontalScrollRange(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return wa0.w(kf2Var, this.c, h(z), g(z), this, this.t);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // defpackage.if2
    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            if ((i < k()) == this.i) {
                i2 = 1;
            }
        } else if (this.i) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.e == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeVerticalScrollExtent(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return wa0.u(kf2Var, this.c, h(z), g(z), this, this.t);
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeVerticalScrollOffset(kf2 kf2Var) {
        return e(kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final int computeVerticalScrollRange(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return wa0.w(kf2Var, this.c, h(z), g(z), this, this.t);
    }

    public final boolean d() {
        int iK;
        if (getChildCount() != 0 && this.n != 0 && isAttachedToWindow()) {
            if (this.i) {
                iK = l();
                k();
            } else {
                iK = k();
                l();
            }
            if (iK == 0 && p() != null) {
                this.m.a();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    public final int e(kf2 kf2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return wa0.v(kf2Var, this.c, h(z), g(z), this, this.t, this.i);
    }

    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    public final int f(h hVar, tj1 tj1Var, kf2 kf2Var) {
        int i;
        ep1[] ep1VarArr;
        int iM;
        ep1[] ep1VarArr2;
        BitSet bitSet;
        ep1 ep1Var;
        ?? r13;
        int iJ;
        int iC;
        int iC2;
        int iG;
        View view;
        BitSet bitSet2;
        int i2;
        int i3;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        h hVar2 = hVar;
        BitSet bitSet3 = staggeredGridLayoutManager.j;
        int i4 = staggeredGridLayoutManager.a;
        bitSet3.set(0, i4, true);
        tj1 tj1Var2 = staggeredGridLayoutManager.g;
        if (tj1Var2.i) {
            i = tj1Var.e == 1 ? Integer.MAX_VALUE : LinearLayoutManager.INVALID_OFFSET;
        } else {
            i = tj1Var.e == 1 ? tj1Var.g + tj1Var.b : tj1Var.f - tj1Var.b;
        }
        int i5 = tj1Var.e;
        int i6 = 0;
        while (true) {
            ep1VarArr = staggeredGridLayoutManager.b;
            if (i6 >= i4) {
                break;
            }
            if (!((ArrayList) ep1VarArr[i6].f).isEmpty()) {
                staggeredGridLayoutManager.A(ep1VarArr[i6], i5, i);
            }
            i6++;
        }
        boolean z = staggeredGridLayoutManager.i;
        t42 t42Var = staggeredGridLayoutManager.c;
        int iG2 = z ? t42Var.g() : t42Var.k();
        boolean z2 = false;
        while (true) {
            int i7 = tj1Var.c;
            int i8 = -1;
            if (i7 < 0 || i7 >= kf2Var.b() || (!tj1Var2.i && bitSet3.isEmpty())) {
                break;
            }
            int i9 = i4;
            View view2 = hVar2.i(tj1Var.c, Long.MAX_VALUE).itemView;
            tj1Var.c += tj1Var.d;
            zw2 zw2Var = (zw2) view2.getLayoutParams();
            int layoutPosition = zw2Var.a.getLayoutPosition();
            n nVar = staggeredGridLayoutManager.m;
            int[] iArr = nVar.a;
            int i10 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i10 == -1) {
                if (staggeredGridLayoutManager.s(tj1Var.e)) {
                    i3 = i9 - 1;
                    i2 = -1;
                } else {
                    i8 = i9;
                    i2 = 1;
                    i3 = 0;
                }
                ep1VarArr2 = ep1VarArr;
                ep1 ep1Var2 = null;
                int i11 = i2;
                if (tj1Var.e == 1) {
                    int iK = t42Var.k();
                    int i12 = Integer.MAX_VALUE;
                    while (i3 != i8) {
                        int i13 = i3;
                        ep1 ep1Var3 = ep1VarArr2[i13];
                        BitSet bitSet4 = bitSet3;
                        int iH = ep1Var3.h(iK);
                        if (iH < i12) {
                            i12 = iH;
                            ep1Var2 = ep1Var3;
                        }
                        i3 = i13 + i11;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    int iG3 = t42Var.g();
                    int i14 = LinearLayoutManager.INVALID_OFFSET;
                    while (i3 != i8) {
                        ep1 ep1Var4 = ep1VarArr2[i3];
                        int i15 = i3;
                        int iJ2 = ep1Var4.j(iG3);
                        if (iJ2 > i14) {
                            ep1Var2 = ep1Var4;
                            i14 = iJ2;
                        }
                        i3 = i15 + i11;
                    }
                }
                ep1Var = ep1Var2;
                nVar.b(layoutPosition);
                nVar.a[layoutPosition] = ep1Var.e;
            } else {
                ep1VarArr2 = ep1VarArr;
                bitSet = bitSet3;
                ep1Var = ep1VarArr2[i10];
            }
            ep1 ep1Var5 = ep1Var;
            zw2Var.e = ep1Var5;
            if (tj1Var.e == 1) {
                staggeredGridLayoutManager.addView(view2);
                r13 = 0;
            } else {
                r13 = 0;
                staggeredGridLayoutManager.addView(view2, 0);
            }
            int i16 = staggeredGridLayoutManager.e;
            if (i16 == 1) {
                staggeredGridLayoutManager.q(view2, g.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getWidthMode(), r13, ((ViewGroup.MarginLayoutParams) zw2Var).width, r13), g.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) zw2Var).height, true));
            } else {
                staggeredGridLayoutManager.q(view2, g.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) zw2Var).width, true), g.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) zw2Var).height, false));
            }
            if (tj1Var.e == 1) {
                iC = ep1Var5.h(iG2);
                iJ = t42Var.c(view2) + iC;
            } else {
                iJ = ep1Var5.j(iG2);
                iC = iJ - t42Var.c(view2);
            }
            int i17 = tj1Var.e;
            ep1 ep1Var6 = zw2Var.e;
            if (i17 == 1) {
                ep1Var6.getClass();
                zw2 zw2Var2 = (zw2) view2.getLayoutParams();
                zw2Var2.e = ep1Var6;
                ArrayList arrayList = (ArrayList) ep1Var6.f;
                arrayList.add(view2);
                ep1Var6.c = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList.size() == 1) {
                    ep1Var6.b = LinearLayoutManager.INVALID_OFFSET;
                }
                if (zw2Var2.a.isRemoved() || zw2Var2.a.isUpdated()) {
                    ep1Var6.d = ((StaggeredGridLayoutManager) ep1Var6.g).c.c(view2) + ep1Var6.d;
                }
            } else {
                ep1Var6.getClass();
                zw2 zw2Var3 = (zw2) view2.getLayoutParams();
                zw2Var3.e = ep1Var6;
                ArrayList arrayList2 = (ArrayList) ep1Var6.f;
                arrayList2.add(0, view2);
                ep1Var6.b = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList2.size() == 1) {
                    ep1Var6.c = LinearLayoutManager.INVALID_OFFSET;
                }
                if (zw2Var3.a.isRemoved() || zw2Var3.a.isUpdated()) {
                    ep1Var6.d = ((StaggeredGridLayoutManager) ep1Var6.g).c.c(view2) + ep1Var6.d;
                }
            }
            boolean zIsLayoutRTL = staggeredGridLayoutManager.isLayoutRTL();
            t42 t42Var2 = staggeredGridLayoutManager.d;
            if (zIsLayoutRTL && i16 == 1) {
                iG = t42Var2.g() - (((i9 - 1) - ep1Var5.e) * staggeredGridLayoutManager.f);
                iC2 = iG - t42Var2.c(view2);
            } else {
                int iK2 = (ep1Var5.e * staggeredGridLayoutManager.f) + t42Var2.k();
                int iC3 = t42Var2.c(view2) + iK2;
                iC2 = iK2;
                iG = iC3;
            }
            if (i16 == 1) {
                view = view2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iC2, iC, iG, iJ);
                staggeredGridLayoutManager = this;
            } else {
                view = view2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iC, iC2, iJ, iG);
            }
            staggeredGridLayoutManager.A(ep1Var5, tj1Var2.e, i);
            staggeredGridLayoutManager.u(hVar, tj1Var2);
            if (tj1Var2.h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(ep1Var5.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            iG2 = iG2;
            z2 = true;
            i4 = i9;
            ep1VarArr = ep1VarArr2;
            hVar2 = hVar;
            t42Var = t42Var;
        }
        t42 t42Var3 = t42Var;
        h hVar3 = hVar2;
        if (!z2) {
            staggeredGridLayoutManager.u(hVar3, tj1Var2);
        }
        if (tj1Var2.e == -1) {
            iM = t42Var3.k() - staggeredGridLayoutManager.n(t42Var3.k());
        } else {
            iM = staggeredGridLayoutManager.m(t42Var3.g()) - t42Var3.g();
        }
        if (iM > 0) {
            return Math.min(tj1Var.b, iM);
        }
        return 0;
    }

    public final View g(boolean z) {
        t42 t42Var = this.c;
        int iK = t42Var.k();
        int iG = t42Var.g();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iE = t42Var.e(childAt);
            int iB = t42Var.b(childAt);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.g
    public final bf2 generateDefaultLayoutParams() {
        return this.e == 0 ? new zw2(-2, -1) : new zw2(-1, -2);
    }

    @Override // androidx.recyclerview.widget.g
    public final bf2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new zw2((ViewGroup.MarginLayoutParams) layoutParams) : new zw2(layoutParams);
    }

    public final View h(boolean z) {
        t42 t42Var = this.c;
        int iK = t42Var.k();
        int iG = t42Var.g();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iE = t42Var.e(childAt);
            if (t42Var.b(childAt) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final void i(h hVar, kf2 kf2Var, boolean z) {
        int iG;
        int iM = m(LinearLayoutManager.INVALID_OFFSET);
        if (iM != Integer.MIN_VALUE && (iG = this.c.g() - iM) > 0) {
            int i = iG - (-scrollBy(-iG, hVar, kf2Var));
            if (!z || i <= 0) {
                return;
            }
            this.c.o(i);
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean isAutoMeasureEnabled() {
        return this.n != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public final void j(h hVar, kf2 kf2Var, boolean z) {
        int iK;
        int iN = n(Integer.MAX_VALUE);
        if (iN != Integer.MAX_VALUE && (iK = iN - this.c.k()) > 0) {
            int iScrollBy = iK - scrollBy(iK, hVar, kf2Var);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.c.o(-iScrollBy);
        }
    }

    public final int k() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public final int l() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public final int m(int i) {
        int iH = this.b[0].h(i);
        for (int i2 = 1; i2 < this.a; i2++) {
            int iH2 = this.b[i2].h(i);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    public final int n(int i) {
        int iJ = this.b[0].j(i);
        for (int i2 = 1; i2 < this.a; i2++) {
            int iJ2 = this.b[i2].j(i);
            if (iJ2 < iJ) {
                iJ = iJ2;
            }
        }
        return iJ;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0031  */
    /* JADX WARN: Code duplicated, block: B:22:0x0033 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x004a A[LOOP:0: B:25:0x003b->B:29:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d A[EDGE_INSN: B:30:0x004d->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b A[LOOP:1: B:34:0x005c->B:38:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x009f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:63:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x004e A[EDGE_INSN: B:64:0x004e->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x006f A[EDGE_INSN: B:66:0x006f->B:40:0x006f BREAK  A[LOOP:1: B:34:0x005c->B:38:0x006b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public final void o(int i, int i2, int i3) {
        int i4;
        int i5;
        n nVar;
        int[] iArr;
        int iL;
        ArrayList arrayList;
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
        int size;
        int i6;
        int i7;
        int size2;
        int[] iArr2;
        int iL2 = this.i ? l() : k();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            nVar = this.m;
            iArr = nVar.a;
            if (iArr != null && i5 < iArr.length) {
                arrayList = nVar.b;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                                break;
                            }
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(size2);
                            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.a == i5) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                        break;
                    }
                    if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem != null) {
                        nVar.b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                    }
                    size = nVar.b.size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            i6 = -1;
                            break;
                        } else if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(i6)).a >= i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    if (i6 != -1) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(i6);
                        nVar.b.remove(i6);
                        i7 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.a;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = nVar.a;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = nVar.a.length;
                } else {
                    Arrays.fill(nVar.a, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                nVar.c(i, i2);
            } else if (i3 != 2) {
                nVar.d(i, i2);
            } else if (i3 == 8) {
                nVar.d(i, 1);
                nVar.c(i2, 1);
            }
            if (i4 <= iL2) {
                return;
            }
            if (this.i) {
                iL = k();
            } else {
                iL = l();
            }
            if (i5 <= iL) {
                requestLayout();
            }
        }
        i4 = i + i2;
        i5 = i;
        nVar = this.m;
        iArr = nVar.a;
        if (iArr != null) {
            arrayList = nVar.b;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                            break;
                        }
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(size2);
                        if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.a == i5) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                    break;
                }
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem != null) {
                    nVar.b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
                size = nVar.b.size();
                i6 = 0;
                while (true) {
                    if (i6 < size) {
                        i6 = -1;
                        break;
                    } else {
                        if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(i6)).a >= i5) {
                            break;
                            break;
                        }
                        i6++;
                    }
                }
                if (i6 != -1) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem3 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) nVar.b.get(i6);
                    nVar.b.remove(i6);
                    i7 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem3.a;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = nVar.a;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = nVar.a.length;
            } else {
                Arrays.fill(nVar.a, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            nVar.c(i, i2);
        } else if (i3 != 2) {
            nVar.d(i, i2);
        } else if (i3 == 8) {
            nVar.d(i, 1);
            nVar.c(i2, 1);
        }
        if (i4 <= iL2) {
            return;
        }
        if (this.i) {
            iL = k();
        } else {
            iL = l();
        }
        if (i5 <= iL) {
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            ep1 ep1Var = this.b[i2];
            int i3 = ep1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                ep1Var.b = i3 + i;
            }
            int i4 = ep1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                ep1Var.c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            ep1 ep1Var = this.b[i2];
            int i3 = ep1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                ep1Var.b = i3 + i;
            }
            int i4 = ep1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                ep1Var.c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void onAdapterChanged(e eVar, e eVar2) {
        this.m.a();
        for (int i = 0; i < this.a; i++) {
            this.b[i].b();
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void onDetachedFromWindow(RecyclerView recyclerView, h hVar) {
        onDetachedFromWindow(recyclerView);
        removeCallbacks(this.v);
        for (int i = 0; i < this.a; i++) {
            this.b[i].b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0032  */
    /* JADX WARN: Code duplicated, block: B:26:0x0039  */
    @Override // androidx.recyclerview.widget.g
    public final View onFocusSearchFailed(View view, int i, h hVar, kf2 kf2Var) {
        View viewFindContainingItemView;
        int i2;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        x();
        int i3 = this.e;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                            i2 = 1;
                        }
                    } else if (i3 == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (i3 == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (i3 != 1 && isLayoutRTL()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (i3 != 1 && isLayoutRTL()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        zw2 zw2Var = (zw2) viewFindContainingItemView.getLayoutParams();
        zw2Var.getClass();
        ep1 ep1Var = zw2Var.e;
        int iL = i2 == 1 ? l() : k();
        z(iL, kf2Var);
        y(i2);
        tj1 tj1Var = this.g;
        tj1Var.c = tj1Var.d + iL;
        tj1Var.b = (int) (this.c.l() * 0.33333334f);
        tj1Var.h = true;
        tj1Var.a = false;
        f(hVar, tj1Var, kf2Var);
        this.o = this.i;
        View viewI = ep1Var.i(iL, i2);
        if (viewI != null && viewI != viewFindContainingItemView) {
            return viewI;
        }
        boolean zS = s(i2);
        ep1[] ep1VarArr = this.b;
        int i4 = this.a;
        if (zS) {
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                View viewI2 = ep1VarArr[i5].i(iL, i2);
                if (viewI2 != null && viewI2 != viewFindContainingItemView) {
                    return viewI2;
                }
            }
        } else {
            for (int i6 = 0; i6 < i4; i6++) {
                View viewI3 = ep1VarArr[i6].i(iL, i2);
                if (viewI3 != null && viewI3 != viewFindContainingItemView) {
                    return viewI3;
                }
            }
        }
        boolean z = (this.h ^ true) == (i2 == -1);
        View viewFindViewByPosition = findViewByPosition(z ? ep1Var.d() : ep1Var.e());
        if (viewFindViewByPosition != null && viewFindViewByPosition != viewFindContainingItemView) {
            return viewFindViewByPosition;
        }
        if (!s(i2)) {
            for (int i7 = 0; i7 < i4; i7++) {
                View viewFindViewByPosition2 = findViewByPosition(z ? ep1VarArr[i7].d() : ep1VarArr[i7].e());
                if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != viewFindContainingItemView) {
                    return viewFindViewByPosition2;
                }
            }
            return null;
        }
        for (int i8 = i4 - 1; i8 >= 0; i8--) {
            if (i8 != ep1Var.e) {
                View viewFindViewByPosition3 = findViewByPosition(z ? ep1VarArr[i8].d() : ep1VarArr[i8].e());
                if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != viewFindContainingItemView) {
                    return viewFindViewByPosition3;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.g
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.b, recyclerView.f0, accessibilityEvent);
        if (getChildCount() > 0) {
            View viewH = h(false);
            View viewG = g(false);
            if (viewH == null || viewG == null) {
                return;
            }
            int position = getPosition(viewH);
            int position2 = getPosition(viewG);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.m.a();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        o(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.g
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        o(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.g
    public final void onLayoutChildren(h hVar, kf2 kf2Var) {
        r(hVar, kf2Var, true);
    }

    @Override // androidx.recyclerview.widget.g
    public final void onLayoutCompleted(kf2 kf2Var) {
        this.k = -1;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        this.q = null;
        this.s.a();
    }

    @Override // androidx.recyclerview.widget.g
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.q = savedState;
            if (this.k != -1) {
                savedState.a = -1;
                savedState.b = -1;
                savedState.d = null;
                savedState.c = 0;
                savedState.e = 0;
                savedState.f = null;
                savedState.g = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.g
    public final Parcelable onSaveInstanceState() {
        int iJ;
        int iK;
        int[] iArr;
        SavedState savedState = this.q;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.c = savedState.c;
            savedState2.a = savedState.a;
            savedState2.b = savedState.b;
            savedState2.d = savedState.d;
            savedState2.e = savedState.e;
            savedState2.f = savedState.f;
            savedState2.h = savedState.h;
            savedState2.i = savedState.i;
            savedState2.j = savedState.j;
            savedState2.g = savedState.g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.h = this.h;
        savedState3.i = this.o;
        savedState3.j = this.p;
        n nVar = this.m;
        if (nVar == null || (iArr = nVar.a) == null) {
            savedState3.e = 0;
        } else {
            savedState3.f = iArr;
            savedState3.e = iArr.length;
            savedState3.g = nVar.b;
        }
        if (getChildCount() <= 0) {
            savedState3.a = -1;
            savedState3.b = -1;
            savedState3.c = 0;
            return savedState3;
        }
        savedState3.a = this.o ? l() : k();
        View viewG = this.i ? g(true) : h(true);
        savedState3.b = viewG != null ? getPosition(viewG) : -1;
        int i = this.a;
        savedState3.c = i;
        savedState3.d = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.o;
            t42 t42Var = this.c;
            ep1[] ep1VarArr = this.b;
            if (z) {
                iJ = ep1VarArr[i2].h(LinearLayoutManager.INVALID_OFFSET);
                if (iJ != Integer.MIN_VALUE) {
                    iK = t42Var.g();
                    iJ -= iK;
                }
            } else {
                iJ = ep1VarArr[i2].j(LinearLayoutManager.INVALID_OFFSET);
                if (iJ != Integer.MIN_VALUE) {
                    iK = t42Var.k();
                    iJ -= iK;
                }
            }
            savedState3.d[i2] = iJ;
        }
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.g
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002a A[SYNTHETIC] */
    public final View p() {
        boolean z;
        boolean z2;
        int childCount = getChildCount();
        int i = childCount - 1;
        int i2 = this.a;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.e == 1 && isLayoutRTL()) ? (byte) 1 : (byte) -1;
        if (this.i) {
            childCount = -1;
        } else {
            i = 0;
        }
        int i3 = i < childCount ? 1 : -1;
        while (i != childCount) {
            View childAt = getChildAt(i);
            zw2 zw2Var = (zw2) childAt.getLayoutParams();
            boolean z3 = bitSet.get(zw2Var.e.e);
            t42 t42Var = this.c;
            if (z3) {
                ep1 ep1Var = zw2Var.e;
                if (this.i) {
                    int i4 = ep1Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        ep1Var.a();
                        i4 = ep1Var.c;
                    }
                    if (i4 < t42Var.g()) {
                        ((zw2) ((View) zn0.f(1, (ArrayList) ep1Var.f)).getLayoutParams()).getClass();
                        return childAt;
                    }
                } else {
                    int i5 = ep1Var.b;
                    ArrayList arrayList = (ArrayList) ep1Var.f;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList.get(0);
                        zw2 zw2Var2 = (zw2) view.getLayoutParams();
                        ep1Var.b = ((StaggeredGridLayoutManager) ep1Var.g).c.e(view);
                        zw2Var2.getClass();
                        i5 = ep1Var.b;
                    }
                    if (i5 > t42Var.k()) {
                        ((zw2) ((View) arrayList.get(0)).getLayoutParams()).getClass();
                        return childAt;
                    }
                }
                bitSet.clear(zw2Var.e.e);
            }
            i += i3;
            if (i != childCount) {
                View childAt2 = getChildAt(i);
                if (this.i) {
                    int iB = t42Var.b(childAt);
                    int iB2 = t42Var.b(childAt2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (zw2Var.e.e - ((zw2) childAt2.getLayoutParams()).e.e < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return childAt;
                }
                int iE = t42Var.e(childAt);
                int iE2 = t42Var.e(childAt2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (zw2Var.e.e - ((zw2) childAt2.getLayoutParams()).e.e < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return childAt;
            }
        }
        return null;
    }

    public final void q(View view, int i, int i2) {
        Rect rect = this.r;
        calculateItemDecorationsForChild(view, rect);
        zw2 zw2Var = (zw2) view.getLayoutParams();
        int iB = B(i, ((ViewGroup.MarginLayoutParams) zw2Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) zw2Var).rightMargin + rect.right);
        int iB2 = B(i2, ((ViewGroup.MarginLayoutParams) zw2Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) zw2Var).bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, iB, iB2, zw2Var)) {
            view.measure(iB, iB2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:108:0x018b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:251:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:262:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x01de A[SYNTHETIC] */
    public final void r(h hVar, kf2 kf2Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        SavedState savedState;
        int childCount;
        int i2;
        int position;
        int position2;
        int childCount2;
        boolean z4;
        int i3;
        boolean z5;
        SavedState savedState2 = this.q;
        yw2 yw2Var = this.s;
        if (!(savedState2 == null && this.k == -1) && kf2Var.b() == 0) {
            removeAndRecycleAllViews(hVar);
            yw2Var.a();
            return;
        }
        boolean z6 = yw2Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = yw2Var.g;
        boolean z7 = (z6 && this.k == -1 && this.q == null) ? false : true;
        ep1[] ep1VarArr = this.b;
        int i4 = this.a;
        n nVar = this.m;
        if (z7) {
            yw2Var.a();
            SavedState savedState3 = this.q;
            t42 t42Var = this.c;
            if (savedState3 != null) {
                int i5 = savedState3.c;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            ep1VarArr[i6].b();
                            SavedState savedState4 = this.q;
                            int iG = savedState4.d[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += savedState4.i ? t42Var.g() : t42Var.k();
                            }
                            ep1 ep1Var = ep1VarArr[i6];
                            ep1Var.b = iG;
                            ep1Var.c = iG;
                        }
                    } else {
                        savedState3.d = null;
                        savedState3.c = 0;
                        savedState3.e = 0;
                        savedState3.f = null;
                        savedState3.g = null;
                        savedState3.a = savedState3.b;
                    }
                }
                SavedState savedState5 = this.q;
                this.p = savedState5.j;
                boolean z8 = savedState5.h;
                assertNotInLayoutOrScroll(null);
                SavedState savedState6 = this.q;
                if (savedState6 != null && savedState6.h != z8) {
                    savedState6.h = z8;
                }
                this.h = z8;
                requestLayout();
                x();
                SavedState savedState7 = this.q;
                int i7 = savedState7.a;
                if (i7 != -1) {
                    this.k = i7;
                    yw2Var.c = savedState7.i;
                } else {
                    yw2Var.c = this.i;
                }
                if (savedState7.e > 1) {
                    nVar.a = savedState7.f;
                    nVar.b = savedState7.g;
                }
            } else {
                x();
                yw2Var.c = this.i;
            }
            if (kf2Var.g || (i3 = this.k) == -1) {
                if (this.o) {
                    int iB = kf2Var.b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        }
                        position2 = getPosition(getChildAt(childCount2));
                        if (position2 < 0 && position2 < iB) {
                            break;
                        } else {
                            childCount2--;
                        }
                    }
                } else {
                    int iB2 = kf2Var.b();
                    childCount = getChildCount();
                    i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            position2 = 0;
                            break;
                        }
                        position = getPosition(getChildAt(i2));
                        if (position < 0 && position < iB2) {
                            position2 = position;
                            break;
                        }
                        i2++;
                    }
                }
                yw2Var.a = position2;
                yw2Var.b = LinearLayoutManager.INVALID_OFFSET;
                z4 = true;
            } else if (i3 < 0 || i3 >= kf2Var.b()) {
                this.k = -1;
                this.l = LinearLayoutManager.INVALID_OFFSET;
                if (this.o) {
                    int iB3 = kf2Var.b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        } else {
                            position2 = getPosition(getChildAt(childCount2));
                            if (position2 < 0) {
                            }
                            childCount2--;
                        }
                    }
                } else {
                    int iB4 = kf2Var.b();
                    childCount = getChildCount();
                    i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            position2 = 0;
                            break;
                        } else {
                            position = getPosition(getChildAt(i2));
                            if (position < 0) {
                            }
                            i2++;
                        }
                    }
                }
                yw2Var.a = position2;
                yw2Var.b = LinearLayoutManager.INVALID_OFFSET;
                z4 = true;
            } else {
                SavedState savedState8 = this.q;
                if (savedState8 == null || savedState8.a == -1 || savedState8.c < 1) {
                    View viewFindViewByPosition = findViewByPosition(this.k);
                    if (viewFindViewByPosition != null) {
                        yw2Var.a = this.i ? l() : k();
                        if (this.l != Integer.MIN_VALUE) {
                            if (yw2Var.c) {
                                yw2Var.b = (t42Var.g() - this.l) - t42Var.b(viewFindViewByPosition);
                            } else {
                                yw2Var.b = (t42Var.k() + this.l) - t42Var.e(viewFindViewByPosition);
                            }
                        } else if (t42Var.c(viewFindViewByPosition) > t42Var.l()) {
                            yw2Var.b = yw2Var.c ? t42Var.g() : t42Var.k();
                        } else {
                            int iE = t42Var.e(viewFindViewByPosition) - t42Var.k();
                            if (iE < 0) {
                                yw2Var.b = -iE;
                            } else {
                                int iG2 = t42Var.g() - t42Var.b(viewFindViewByPosition);
                                if (iG2 < 0) {
                                    yw2Var.b = iG2;
                                } else {
                                    yw2Var.b = LinearLayoutManager.INVALID_OFFSET;
                                }
                            }
                        }
                    } else {
                        int i8 = this.k;
                        yw2Var.a = i8;
                        int i9 = this.l;
                        if (i9 == Integer.MIN_VALUE) {
                            if (getChildCount() != 0) {
                                if ((i8 < k()) != this.i) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.i) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            yw2Var.c = z5;
                            t42 t42Var2 = staggeredGridLayoutManager.c;
                            yw2Var.b = z5 ? t42Var2.g() : t42Var2.k();
                        } else {
                            boolean z9 = yw2Var.c;
                            t42 t42Var3 = staggeredGridLayoutManager.c;
                            if (z9) {
                                yw2Var.b = t42Var3.g() - i9;
                            } else {
                                yw2Var.b = t42Var3.k() + i9;
                            }
                        }
                        z4 = true;
                        yw2Var.d = true;
                    }
                } else {
                    yw2Var.b = LinearLayoutManager.INVALID_OFFSET;
                    yw2Var.a = this.k;
                }
                z4 = true;
            }
            yw2Var.e = z4;
        }
        if (this.q == null && this.k == -1 && !(yw2Var.c == this.o && isLayoutRTL() == this.p)) {
            nVar.a();
            i = 1;
            yw2Var.d = true;
        } else {
            i = 1;
        }
        if (getChildCount() > 0 && ((savedState = this.q) == null || savedState.c < i)) {
            if (yw2Var.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    ep1VarArr[i10].b();
                    int i11 = yw2Var.b;
                    if (i11 != Integer.MIN_VALUE) {
                        ep1 ep1Var2 = ep1VarArr[i10];
                        ep1Var2.b = i11;
                        ep1Var2.c = i11;
                    }
                }
            } else if (z7 || yw2Var.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    ep1 ep1Var3 = ep1VarArr[i12];
                    boolean z10 = this.i;
                    int i13 = yw2Var.b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) ep1Var3.g;
                    int iH = z10 ? ep1Var3.h(LinearLayoutManager.INVALID_OFFSET) : ep1Var3.j(LinearLayoutManager.INVALID_OFFSET);
                    ep1Var3.b();
                    if (iH != Integer.MIN_VALUE && ((!z10 || iH >= staggeredGridLayoutManager2.c.g()) && (z10 || iH <= staggeredGridLayoutManager2.c.k()))) {
                        if (i13 != Integer.MIN_VALUE) {
                            iH += i13;
                        }
                        ep1Var3.c = iH;
                        ep1Var3.b = iH;
                    }
                }
                int length = ep1VarArr.length;
                int[] iArr = yw2Var.f;
                if (iArr == null || iArr.length < length) {
                    yw2Var.f = new int[staggeredGridLayoutManager.b.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    yw2Var.f[i14] = ep1VarArr[i14].j(LinearLayoutManager.INVALID_OFFSET);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    ep1 ep1Var4 = ep1VarArr[i15];
                    ep1Var4.b();
                    int i16 = yw2Var.f[i15];
                    ep1Var4.b = i16;
                    ep1Var4.c = i16;
                }
            }
        }
        detachAndScrapAttachedViews(hVar);
        tj1 tj1Var = this.g;
        tj1Var.a = false;
        t42 t42Var4 = this.d;
        int iL = t42Var4.l();
        this.f = iL / i4;
        View.MeasureSpec.makeMeasureSpec(iL, t42Var4.i());
        z(yw2Var.a, kf2Var);
        if (yw2Var.c) {
            y(-1);
            f(hVar, tj1Var, kf2Var);
            y(1);
            tj1Var.c = yw2Var.a + tj1Var.d;
            f(hVar, tj1Var, kf2Var);
        } else {
            y(1);
            f(hVar, tj1Var, kf2Var);
            y(-1);
            tj1Var.c = yw2Var.a + tj1Var.d;
            f(hVar, tj1Var, kf2Var);
        }
        if (t42Var4.i() != 1073741824) {
            int childCount3 = getChildCount();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < childCount3; i17++) {
                View childAt = getChildAt(i17);
                float fC = t42Var4.c(childAt);
                if (fC >= fMax) {
                    ((zw2) childAt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.f;
            int iRound = Math.round(fMax * i4);
            if (t42Var4.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, t42Var4.l());
            }
            this.f = iRound / i4;
            View.MeasureSpec.makeMeasureSpec(iRound, t42Var4.i());
            if (this.f != i18) {
                for (int i19 = 0; i19 < childCount3; i19++) {
                    View childAt2 = getChildAt(i19);
                    zw2 zw2Var = (zw2) childAt2.getLayoutParams();
                    zw2Var.getClass();
                    boolean zIsLayoutRTL = isLayoutRTL();
                    int i20 = this.e;
                    if (zIsLayoutRTL && i20 == 1) {
                        int i21 = -((i4 - 1) - zw2Var.e.e);
                        childAt2.offsetLeftAndRight((this.f * i21) - (i21 * i18));
                    } else {
                        int i22 = zw2Var.e.e;
                        int i23 = this.f * i22;
                        int i24 = i22 * i18;
                        if (i20 == 1) {
                            childAt2.offsetLeftAndRight(i23 - i24);
                        } else {
                            childAt2.offsetTopAndBottom(i23 - i24);
                        }
                    }
                }
            }
        }
        if (getChildCount() <= 0) {
            z2 = true;
        } else if (this.i) {
            z2 = true;
            i(hVar, kf2Var, true);
            j(hVar, kf2Var, false);
        } else {
            z2 = true;
            j(hVar, kf2Var, true);
            i(hVar, kf2Var, false);
        }
        if (!z || kf2Var.g || this.n == 0 || getChildCount() <= 0 || p() == null) {
            z3 = false;
        } else {
            removeCallbacks(this.v);
            if (d()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (kf2Var.g) {
            yw2Var.a();
        }
        this.o = yw2Var.c;
        this.p = isLayoutRTL();
        if (z3) {
            yw2Var.a();
            r(hVar, kf2Var, false);
        }
    }

    public final boolean s(int i) {
        if (this.e == 0) {
            return (i == -1) != this.i;
        }
        return ((i == -1) == this.i) == isLayoutRTL();
    }

    public final int scrollBy(int i, h hVar, kf2 kf2Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        t(i, kf2Var);
        tj1 tj1Var = this.g;
        int iF = f(hVar, tj1Var, kf2Var);
        if (tj1Var.b >= iF) {
            i = i < 0 ? -iF : iF;
        }
        this.c.o(-i);
        this.o = this.i;
        tj1Var.b = 0;
        u(hVar, tj1Var);
        return i;
    }

    @Override // androidx.recyclerview.widget.g
    public final int scrollHorizontallyBy(int i, h hVar, kf2 kf2Var) {
        return scrollBy(i, hVar, kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final void scrollToPosition(int i) {
        SavedState savedState = this.q;
        if (savedState != null && savedState.a != i) {
            savedState.d = null;
            savedState.c = 0;
            savedState.a = -1;
            savedState.b = -1;
        }
        this.k = i;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.g
    public final int scrollVerticallyBy(int i, h hVar, kf2 kf2Var) {
        return scrollBy(i, hVar, kf2Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.e == 1) {
            iChooseSize2 = g.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = g.chooseSize(i, (this.f * this.a) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = g.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = g.chooseSize(i2, (this.f * this.a) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.g
    public final void smoothScrollToPosition(RecyclerView recyclerView, kf2 kf2Var, int i) {
        kl1 kl1Var = new kl1(recyclerView.getContext());
        kl1Var.setTargetPosition(i);
        startSmoothScroll(kl1Var);
    }

    @Override // androidx.recyclerview.widget.g
    public final boolean supportsPredictiveItemAnimations() {
        return this.q == null;
    }

    public final void t(int i, kf2 kf2Var) {
        int iK;
        int i2;
        if (i > 0) {
            iK = l();
            i2 = 1;
        } else {
            iK = k();
            i2 = -1;
        }
        tj1 tj1Var = this.g;
        tj1Var.a = true;
        z(iK, kf2Var);
        y(i2);
        tj1Var.c = iK + tj1Var.d;
        tj1Var.b = Math.abs(i);
    }

    public final void u(h hVar, tj1 tj1Var) {
        if (!tj1Var.a || tj1Var.i) {
            return;
        }
        int i = tj1Var.b;
        int i2 = tj1Var.e;
        if (i == 0) {
            if (i2 == -1) {
                v(tj1Var.g, hVar);
                return;
            } else {
                w(tj1Var.f, hVar);
                return;
            }
        }
        int i3 = this.a;
        ep1[] ep1VarArr = this.b;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = tj1Var.f;
            int iJ = ep1VarArr[0].j(i5);
            while (i4 < i3) {
                int iJ2 = ep1VarArr[i4].j(i5);
                if (iJ2 > iJ) {
                    iJ = iJ2;
                }
                i4++;
            }
            int i6 = i5 - iJ;
            int iMin = tj1Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, tj1Var.b);
            }
            v(iMin, hVar);
            return;
        }
        int i7 = tj1Var.g;
        int iH = ep1VarArr[0].h(i7);
        while (i4 < i3) {
            int iH2 = ep1VarArr[i4].h(i7);
            if (iH2 < iH) {
                iH = iH2;
            }
            i4++;
        }
        int i8 = iH - tj1Var.g;
        int iMin2 = tj1Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, tj1Var.b);
        }
        w(iMin2, hVar);
    }

    public final void v(int i, h hVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            t42 t42Var = this.c;
            if (t42Var.e(childAt) < i || t42Var.n(childAt) < i) {
                return;
            }
            zw2 zw2Var = (zw2) childAt.getLayoutParams();
            zw2Var.getClass();
            if (((ArrayList) zw2Var.e.f).size() == 1) {
                return;
            }
            ep1 ep1Var = zw2Var.e;
            ArrayList arrayList = (ArrayList) ep1Var.f;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            zw2 zw2Var2 = (zw2) view.getLayoutParams();
            zw2Var2.e = null;
            if (zw2Var2.a.isRemoved() || zw2Var2.a.isUpdated()) {
                ep1Var.d -= ((StaggeredGridLayoutManager) ep1Var.g).c.c(view);
            }
            if (size == 1) {
                ep1Var.b = LinearLayoutManager.INVALID_OFFSET;
            }
            ep1Var.c = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, hVar);
        }
    }

    public final void w(int i, h hVar) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            t42 t42Var = this.c;
            if (t42Var.b(childAt) > i || t42Var.m(childAt) > i) {
                return;
            }
            zw2 zw2Var = (zw2) childAt.getLayoutParams();
            zw2Var.getClass();
            if (((ArrayList) zw2Var.e.f).size() == 1) {
                return;
            }
            ep1 ep1Var = zw2Var.e;
            ArrayList arrayList = (ArrayList) ep1Var.f;
            View view = (View) arrayList.remove(0);
            zw2 zw2Var2 = (zw2) view.getLayoutParams();
            zw2Var2.e = null;
            if (arrayList.size() == 0) {
                ep1Var.c = LinearLayoutManager.INVALID_OFFSET;
            }
            if (zw2Var2.a.isRemoved() || zw2Var2.a.isUpdated()) {
                ep1Var.d -= ((StaggeredGridLayoutManager) ep1Var.g).c.c(view);
            }
            ep1Var.b = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, hVar);
        }
    }

    public final void x() {
        if (this.e == 1 || !isLayoutRTL()) {
            this.i = this.h;
        } else {
            this.i = !this.h;
        }
    }

    public final void y(int i) {
        tj1 tj1Var = this.g;
        tj1Var.e = i;
        tj1Var.d = this.i != (i == -1) ? -1 : 1;
    }

    public final void z(int i, kf2 kf2Var) {
        int iL;
        int iL2;
        int i2;
        tj1 tj1Var = this.g;
        boolean z = false;
        tj1Var.b = 0;
        tj1Var.c = i;
        if (!isSmoothScrolling() || (i2 = kf2Var.a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            boolean z2 = this.i;
            boolean z3 = i2 < i;
            t42 t42Var = this.c;
            if (z2 == z3) {
                iL = t42Var.l();
                iL2 = 0;
            } else {
                iL2 = t42Var.l();
                iL = 0;
            }
        }
        if (getClipToPadding()) {
            tj1Var.f = this.c.k() - iL2;
            tj1Var.g = this.c.g() + iL;
        } else {
            tj1Var.g = this.c.f() + iL;
            tj1Var.f = -iL2;
        }
        tj1Var.h = false;
        tj1Var.a = true;
        if (this.c.i() == 0 && this.c.f() == 0) {
            z = true;
        }
        tj1Var.i = z;
    }

    @Override // androidx.recyclerview.widget.g
    public final bf2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new zw2(context, attributeSet);
    }
}
