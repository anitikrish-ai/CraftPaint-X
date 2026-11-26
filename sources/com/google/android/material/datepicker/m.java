package com.google.android.material.datepicker;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.ar1;
import defpackage.bq;
import defpackage.br1;
import defpackage.em3;
import defpackage.er1;
import defpackage.fm3;
import defpackage.fr1;
import defpackage.gm3;
import defpackage.hy2;
import defpackage.ie3;
import defpackage.im3;
import defpackage.iw1;
import defpackage.iz;
import defpackage.jh3;
import defpackage.oe1;
import defpackage.of1;
import defpackage.r62;
import defpackage.rh3;
import defpackage.ye1;
import defpackage.zb3;
import defpackage.zq1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class m<S> extends androidx.fragment.app.g {
    public final LinkedHashSet a = new LinkedHashSet();
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedHashSet c = new LinkedHashSet();
    public final LinkedHashSet d = new LinkedHashSet();
    public int e;
    public DateSelector f;
    public r62 g;
    public CalendarConstraints h;
    public l i;
    public int j;
    public CharSequence k;
    public boolean l;
    public int m;
    public int n;
    public CharSequence o;
    public int p;
    public CharSequence q;
    public TextView r;
    public CheckableImageButton s;
    public er1 t;
    public Button u;
    public boolean v;

    public static int k(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Month month = new Month(ie3.e());
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding);
        int i = month.d;
        return ((i - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i) + (dimensionPixelOffset * 2);
    }

    public static boolean l(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(ye1.E(context, R.attr.materialCalendarStyle, l.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    public final DateSelector j() {
        if (this.f == null) {
            this.f = (DateSelector) getArguments().getParcelable("DATE_SELECTOR_KEY");
        }
        return this.f;
    }

    public final void m() {
        Context contextRequireContext = requireContext();
        int iO = this.e;
        if (iO == 0) {
            iO = j().o(contextRequireContext);
        }
        DateSelector dateSelectorJ = j();
        CalendarConstraints calendarConstraints = this.h;
        l lVar = new l();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iO);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelectorJ);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.d);
        lVar.setArguments(bundle);
        this.i = lVar;
        r62 r62Var = lVar;
        if (this.s.d) {
            DateSelector dateSelectorJ2 = j();
            CalendarConstraints calendarConstraints2 = this.h;
            fr1 fr1Var = new fr1();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iO);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dateSelectorJ2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            fr1Var.setArguments(bundle2);
            r62Var = fr1Var;
        }
        this.g = r62Var;
        n();
        androidx.fragment.app.t childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        androidx.fragment.app.a aVar = new androidx.fragment.app.a(childFragmentManager);
        aVar.c(R.id.mtrl_calendar_frame, this.g, null, 2);
        if (aVar.g) {
            bq.k("This transaction is already being added to the back stack");
        } else {
            aVar.p.y(aVar, false);
            this.g.i(new br1(this, 0));
        }
    }

    public final void n() {
        String strX = j().x(getContext());
        this.r.setContentDescription(String.format(getString(R.string.mtrl_picker_announce_current_selection), strX));
        this.r.setText(strX);
    }

    public final void o(CheckableImageButton checkableImageButton) {
        this.s.setContentDescription(this.s.d ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
        super.onCancel(dialogInterface);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.e = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.f = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.h = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.j = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.k = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.m = bundle.getInt("INPUT_MODE_KEY");
        this.n = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.o = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.p = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.q = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
    }

    @Override // androidx.fragment.app.g
    public final Dialog onCreateDialog(Bundle bundle) {
        Context contextRequireContext = requireContext();
        Context contextRequireContext2 = requireContext();
        int iO = this.e;
        if (iO == 0) {
            iO = j().o(contextRequireContext2);
        }
        Dialog dialog = new Dialog(contextRequireContext, iO);
        Context context = dialog.getContext();
        this.l = l(context, android.R.attr.windowFullscreen);
        int i = ye1.E(context, R.attr.colorSurface, m.class.getCanonicalName()).data;
        er1 er1Var = new er1(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        this.t = er1Var;
        er1Var.h(context);
        this.t.j(ColorStateList.valueOf(i));
        er1 er1Var2 = this.t;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = rh3.a;
        er1Var2.i(jh3.e(decorView));
        return dialog;
    }

    @Override // androidx.fragment.app.k
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.l ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.l) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(k(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(k(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.r = textView;
        WeakHashMap weakHashMap = rh3.a;
        int i = 1;
        textView.setAccessibilityLiveRegion(1);
        this.s = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        CharSequence charSequence = this.k;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.j);
        }
        this.s.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.s;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, ye1.p(context, R.drawable.material_ic_calendar_black_24dp));
        int i2 = 0;
        stateListDrawable.addState(new int[0], ye1.p(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.s.setChecked(this.m != 0);
        rh3.k(this.s, null);
        o(this.s);
        this.s.setOnClickListener(new zq1(this, 2));
        this.u = (Button) viewInflate.findViewById(R.id.confirm_button);
        boolean zH = j().H();
        Button button = this.u;
        if (zH) {
            button.setEnabled(true);
        } else {
            button.setEnabled(false);
        }
        this.u.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence2 = this.o;
        if (charSequence2 != null) {
            this.u.setText(charSequence2);
        } else {
            int i3 = this.n;
            if (i3 != 0) {
                this.u.setText(i3);
            }
        }
        this.u.setOnClickListener(new zq1(this, i2));
        Button button2 = (Button) viewInflate.findViewById(R.id.cancel_button);
        button2.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.q;
        if (charSequence3 != null) {
            button2.setText(charSequence3);
        } else {
            int i4 = this.p;
            if (i4 != 0) {
                button2.setText(i4);
            }
        }
        button2.setOnClickListener(new zq1(this, i));
        return viewInflate;
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.e);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f);
        CalendarConstraints calendarConstraints = this.h;
        b bVar = new b();
        bVar.b = new DateValidatorPointForward(Long.MIN_VALUE);
        long j = calendarConstraints.a.f;
        long j2 = calendarConstraints.b.f;
        bVar.a = Long.valueOf(calendarConstraints.d.f);
        int i = calendarConstraints.e;
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.c;
        bVar.b = dateValidator;
        Month month = this.i.e;
        if (month != null) {
            bVar.a = Long.valueOf(month.f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthC = Month.c(j);
        Month monthC2 = Month.c(j2);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = bVar.a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthC, monthC2, dateValidator2, l == null ? null : Month.c(l.longValue()), i));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.j);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.k);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.n);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.o);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.p);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.q);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public final void onStart() {
        zb3 fm3Var;
        zb3 fm3Var2;
        super.onStart();
        Window window = requireDialog().getWindow();
        if (this.l) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.t);
            if (!this.v) {
                View viewFindViewById = requireView().findViewById(R.id.fullscreen_header);
                Integer numValueOf = viewFindViewById.getBackground() instanceof ColorDrawable ? Integer.valueOf(((ColorDrawable) viewFindViewById.getBackground()).getColor()) : null;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iB = of1.B(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iB);
                }
                hy2.H(window, false);
                window.getContext();
                int iD = Build.VERSION.SDK_INT < 27 ? iz.d(of1.B(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iD);
                boolean z3 = of1.F(0) || of1.F(numValueOf.intValue());
                iw1 iw1Var = new iw1(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    fm3Var = new im3(window, iw1Var);
                } else if (i >= 30) {
                    fm3Var = new gm3(window, iw1Var);
                } else {
                    fm3Var = i >= 26 ? new fm3(window, iw1Var) : new em3(window, iw1Var);
                }
                fm3Var.K(z3);
                boolean zF = of1.F(iB);
                if (of1.F(iD) || (iD == 0 && zF)) {
                    z = true;
                }
                iw1 iw1Var2 = new iw1(window.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    fm3Var2 = new im3(window, iw1Var2);
                } else if (i2 >= 30) {
                    fm3Var2 = new gm3(window, iw1Var2);
                } else {
                    fm3Var2 = i2 >= 26 ? new fm3(window, iw1Var2) : new em3(window, iw1Var2);
                }
                fm3Var2.J(z);
                ar1 ar1Var = new ar1(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingTop());
                WeakHashMap weakHashMap = rh3.a;
                jh3.l(viewFindViewById, ar1Var);
                this.v = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.t, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new oe1(requireDialog(), rect));
        }
        m();
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public final void onStop() {
        this.g.a.clear();
        super.onStop();
    }
}
