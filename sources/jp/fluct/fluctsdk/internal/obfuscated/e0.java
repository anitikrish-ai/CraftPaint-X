package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.view.View;
import defpackage.qr3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.fragment.ActivityWrapper;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: loaded from: classes4.dex */
public class e0 {
    private final View a;

    public e0(View view) {
        this.a = view;
    }

    private ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> b() {
        Activity activityA = c2.a(this.a);
        if (activityA != null) {
            return ActivityWrapper.from(activityA);
        }
        return null;
    }

    private ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> c() {
        ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> activityWrapperB = b();
        if (activityWrapperB != null) {
            return activityWrapperB;
        }
        qr3.m();
        return null;
    }

    public FragmentWrapper<?> a() {
        List<FragmentWrapper<?>> listA = a(c().getFragments());
        HashMap map = new HashMap();
        for (FragmentWrapper<?> fragmentWrapper : listA) {
            View view = fragmentWrapper.getView();
            if (view != null) {
                map.put(view, fragmentWrapper);
            }
        }
        View view2 = this.a;
        while (!Objects.equals(view2, c().getRoot())) {
            FragmentWrapper<?> fragmentWrapper2 = (FragmentWrapper) map.get(view2);
            if (fragmentWrapper2 != null) {
                return fragmentWrapper2;
            }
            Object parent = view2.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view2 = (View) parent;
        }
        return null;
    }

    public List<FragmentWrapper<?>> a(List<? extends FragmentWrapper<?>> list) {
        ArrayList arrayList = new ArrayList();
        for (FragmentWrapper<?> fragmentWrapper : list) {
            arrayList.add(fragmentWrapper);
            arrayList.addAll(a(fragmentWrapper.getFragments()));
        }
        return arrayList;
    }
}
