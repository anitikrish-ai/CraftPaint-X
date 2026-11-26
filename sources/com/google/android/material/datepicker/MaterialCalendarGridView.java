package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ct0;
import defpackage.d52;
import defpackage.ie3;
import defpackage.j80;
import defpackage.p7;
import defpackage.q20;
import defpackage.rh3;
import defpackage.vq1;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: loaded from: classes3.dex */
final class MaterialCalendarGridView extends GridView {
    public final Calendar a;
    public final boolean b;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = ie3.f(null);
        if (m.l(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(jp.ne.ibis.ibispaintx.app.R.id.cancel_button);
            setNextFocusRightId(jp.ne.ibis.ibispaintx.app.R.id.confirm_button);
        }
        this.b = m.l(getContext(), jp.ne.ibis.ibispaintx.app.R.attr.nestedScrollable);
        rh3.k(this, new vq1(1));
    }

    public final o a() {
        return (o) super.getAdapter();
    }

    public final View b(int i) {
        return getChildAt(i - getFirstVisiblePosition());
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (o) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((o) super.getAdapter()).notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iA;
        int width;
        int iA2;
        int width2;
        int width3;
        int i;
        int right;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        o oVar = (o) super.getAdapter();
        DateSelector dateSelector = oVar.b;
        Month month = oVar.a;
        q20 q20Var = oVar.d;
        int iMax = Math.max(oVar.a(), materialCalendarGridView.getFirstVisiblePosition());
        int iMin = Math.min(oVar.c(), materialCalendarGridView.getLastVisiblePosition());
        Long item = oVar.getItem(iMax);
        Long item2 = oVar.getItem(iMin);
        ArrayList arrayListZ = dateSelector.z();
        int size = arrayListZ.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListZ.get(i2);
            i2++;
            d52 d52Var = (d52) obj;
            Object obj2 = d52Var.a;
            Object obj3 = d52Var.b;
            if (obj2 == null) {
                materialCalendarGridView = this;
            } else if (obj3 != null) {
                Long l = (Long) obj2;
                long jLongValue = l.longValue();
                Long l2 = (Long) obj3;
                long jLongValue2 = l2.longValue();
                if (item == null || item2 == null || l.longValue() > item2.longValue() || l2.longValue() < item.longValue()) {
                    materialCalendarGridView = this;
                    month = month;
                    i2 = i2;
                    arrayListZ = arrayListZ;
                    oVar = oVar;
                } else {
                    boolean zM = j80.m(materialCalendarGridView);
                    long jLongValue3 = item.longValue();
                    ArrayList arrayList = arrayListZ;
                    Calendar calendar = materialCalendarGridView.a;
                    if (jLongValue < jLongValue3) {
                        if (iMax % month.d == 0) {
                            right = 0;
                        } else {
                            right = !zM ? materialCalendarGridView.b(iMax - 1).getRight() : materialCalendarGridView.b(iMax - 1).getLeft();
                        }
                        width = right;
                        iA = iMax;
                    } else {
                        calendar.setTimeInMillis(jLongValue);
                        iA = oVar.a() + (calendar.get(5) - 1);
                        View viewB = materialCalendarGridView.b(iA);
                        width = (viewB.getWidth() / 2) + viewB.getLeft();
                    }
                    if (jLongValue2 > item2.longValue()) {
                        if ((iMin + 1) % month.d == 0) {
                            width2 = materialCalendarGridView.getWidth();
                        } else {
                            width2 = !zM ? materialCalendarGridView.b(iMin).getRight() : materialCalendarGridView.b(iMin).getLeft();
                        }
                        iA2 = iMin;
                    } else {
                        calendar.setTimeInMillis(jLongValue2);
                        iA2 = oVar.a() + (calendar.get(5) - 1);
                        View viewB2 = materialCalendarGridView.b(iA2);
                        width2 = (viewB2.getWidth() / 2) + viewB2.getLeft();
                    }
                    int i3 = width2;
                    Month month2 = month;
                    int itemId = (int) oVar.getItemId(iA);
                    int itemId2 = (int) oVar.getItemId(iA2);
                    int i4 = itemId;
                    while (i4 <= itemId2) {
                        o oVar2 = oVar;
                        int numColumns = materialCalendarGridView.getNumColumns() * i4;
                        int i5 = itemId2;
                        int numColumns2 = (materialCalendarGridView.getNumColumns() + numColumns) - 1;
                        View viewB3 = materialCalendarGridView.b(numColumns);
                        int top = viewB3.getTop() + ((Rect) ((p7) q20Var.a).b).top;
                        int i6 = i4;
                        int bottom = viewB3.getBottom() - ((Rect) ((p7) q20Var.a).b).bottom;
                        if (zM) {
                            int i7 = iA2 > numColumns2 ? 0 : i3;
                            width3 = numColumns > iA ? getWidth() : width;
                            i = i7;
                        } else {
                            i = numColumns > iA ? 0 : width;
                            width3 = iA2 > numColumns2 ? getWidth() : i3;
                        }
                        canvas.drawRect(i, top, width3, bottom, (Paint) q20Var.h);
                        i4 = i6 + 1;
                        materialCalendarGridView = this;
                        oVar = oVar2;
                        itemId2 = i5;
                    }
                    materialCalendarGridView = this;
                    month = month2;
                    i2 = i2;
                    arrayListZ = arrayList;
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33) {
            setSelection(((o) super.getAdapter()).c());
        } else if (i == 130) {
            setSelection(((o) super.getAdapter()).a());
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        if (getSelectedItemPosition() == -1 || getSelectedItemPosition() >= ((o) super.getAdapter()).a()) {
            return true;
        }
        if (19 != i) {
            return false;
        }
        setSelection(((o) super.getAdapter()).a());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.b) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, LinearLayoutManager.INVALID_OFFSET));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (listAdapter instanceof o) {
            super.setAdapter(listAdapter);
        } else {
            ct0.k("%1$s must have its Adapter set to a %2$s", new Object[]{MaterialCalendarGridView.class.getCanonicalName(), o.class.getCanonicalName()});
        }
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        if (i < ((o) super.getAdapter()).a()) {
            super.setSelection(((o) super.getAdapter()).a());
        } else {
            super.setSelection(i);
        }
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (o) super.getAdapter();
    }
}
