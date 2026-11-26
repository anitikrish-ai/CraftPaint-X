package com.google.android.material.datepicker;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import defpackage.a52;
import defpackage.br1;
import defpackage.h4;
import defpackage.nw;
import defpackage.q20;
import defpackage.r62;
import defpackage.rh3;
import defpackage.ta0;
import defpackage.vq1;
import defpackage.wq1;
import defpackage.ys;

/* JADX INFO: loaded from: classes3.dex */
public final class l<S> extends r62 {
    public int b;
    public DateSelector c;
    public CalendarConstraints d;
    public Month e;
    public int f;
    public q20 g;
    public RecyclerView h;
    public RecyclerView i;
    public View j;
    public View k;

    @Override // defpackage.r62
    public final void i(br1 br1Var) {
        this.a.add(br1Var);
    }

    public final void j(Month month) {
        r rVar = (r) this.i.getAdapter();
        int iF = rVar.i.a.f(month);
        int iF2 = iF - rVar.i.a.f(this.e);
        boolean z = Math.abs(iF2) > 3;
        boolean z2 = iF2 > 0;
        this.e = month;
        int i = 2;
        if (z && z2) {
            this.i.b0(iF - 3);
            this.i.post(new ys(iF, i, this));
            return;
        }
        RecyclerView recyclerView = this.i;
        if (!z) {
            recyclerView.post(new ys(iF, i, this));
        } else {
            recyclerView.b0(iF + 3);
            this.i.post(new ys(iF, i, this));
        }
    }

    public final void k(int i) {
        this.f = i;
        if (i == 2) {
            this.h.getLayoutManager().scrollToPosition(this.e.c - ((t) this.h.getAdapter()).i.d.a.c);
            this.j.setVisibility(0);
            this.k.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.j.setVisibility(8);
            this.k.setVisibility(0);
            j(this.e);
        }
    }

    @Override // androidx.fragment.app.k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.b = bundle.getInt("THEME_RES_ID_KEY");
        this.c = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.d = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.e = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.k
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.b);
        this.g = new q20(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.d.a;
        int i3 = 0;
        int i4 = 1;
        if (m.l(contextThemeWrapper, R.attr.windowFullscreen)) {
            i = jp.ne.ibis.ibispaintx.app.R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = jp.ne.ibis.ibispaintx.app.R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_days_of_week_height);
        int i5 = o.f;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_month_vertical_padding) * (i5 - 1)) + (resources.getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_day_height) * i5) + resources.getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.mtrl_calendar_days_of_week);
        rh3.k(gridView, new vq1(0));
        int i6 = this.d.e;
        gridView.setAdapter((ListAdapter) (i6 > 0 ? new ta0(i6) : new ta0()));
        gridView.setNumColumns(month.d);
        gridView.setEnabled(false);
        this.i = (RecyclerView) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.mtrl_calendar_months);
        getContext();
        this.i.setLayoutManager(new wq1(this, i2, i2));
        this.i.setTag("MONTHS_VIEW_GROUP_TAG");
        r rVar = new r(contextThemeWrapper, this.c, this.d, new h(this));
        this.i.setAdapter(rVar);
        int integer = contextThemeWrapper.getResources().getInteger(jp.ne.ibis.ibispaintx.app.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.mtrl_calendar_year_selector_frame);
        this.h = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.h.setLayoutManager(new GridLayoutManager(integer));
            this.h.setAdapter(new t(this));
            this.h.g(new i(this));
        }
        if (viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            rh3.k(materialButton, new nw(this, 2));
            MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.month_navigation_previous);
            materialButton2.setTag("NAVIGATION_PREV_TAG");
            MaterialButton materialButton3 = (MaterialButton) viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.month_navigation_next);
            materialButton3.setTag("NAVIGATION_NEXT_TAG");
            this.j = viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.mtrl_calendar_year_selector_frame);
            this.k = viewInflate.findViewById(jp.ne.ibis.ibispaintx.app.R.id.mtrl_calendar_day_selector_frame);
            k(1);
            materialButton.setText(this.e.e());
            this.i.h(new j(this, rVar, materialButton));
            materialButton.setOnClickListener(new h4(this, 3));
            materialButton3.setOnClickListener(new k(this, rVar, i3));
            materialButton2.setOnClickListener(new k(this, rVar, i4));
        }
        if (!m.l(contextThemeWrapper, R.attr.windowFullscreen)) {
            new a52().attachToRecyclerView(this.i);
        }
        this.i.b0(rVar.i.a.f(this.e));
        return viewInflate;
    }

    @Override // androidx.fragment.app.k
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.b);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.c);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.d);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.e);
    }
}
