package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentTagUsageViolation;
import defpackage.bq;
import defpackage.c01;
import defpackage.d01;
import defpackage.kd2;
import defpackage.my;
import defpackage.rz0;
import defpackage.vz0;

/* JADX INFO: loaded from: classes.dex */
public final class r implements LayoutInflater.Factory2 {
    public final t a;

    public r(t tVar) {
        this.a = tVar;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        v vVarF;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        t tVar = this.a;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, tVar);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kd2.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = k.class.isAssignableFrom(vz0.a(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    k kVarA = resourceId != -1 ? tVar.A(resourceId) : null;
                    if (kVarA == null && string != null) {
                        kVarA = tVar.B(string);
                    }
                    if (kVarA == null && id != -1) {
                        kVarA = tVar.A(id);
                    }
                    if (kVarA == null) {
                        vz0 vz0VarD = tVar.D();
                        context.getClassLoader();
                        kVarA = k.instantiate(vz0VarD.a.t.b, attributeValue, null);
                        kVarA.mFromLayout = true;
                        kVarA.mFragmentId = resourceId != 0 ? resourceId : id;
                        kVarA.mContainerId = id;
                        kVarA.mTag = string;
                        kVarA.mInLayout = true;
                        kVarA.mFragmentManager = tVar;
                        rz0 rz0Var = tVar.t;
                        kVarA.mHost = rz0Var;
                        kVarA.onInflate((Context) rz0Var.b, attributeSet, kVarA.mSavedFragmentState);
                        vVarF = tVar.a(kVarA);
                        if (t.F(2)) {
                            kVarA.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (kVarA.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        kVarA.mInLayout = true;
                        kVarA.mFragmentManager = tVar;
                        rz0 rz0Var2 = tVar.t;
                        kVarA.mHost = rz0Var2;
                        kVarA.onInflate((Context) rz0Var2.b, attributeSet, kVarA.mSavedFragmentState);
                        vVarF = tVar.f(kVarA);
                        if (t.F(2)) {
                            kVarA.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    c01 c01Var = d01.a;
                    d01.b(new FragmentTagUsageViolation(kVarA, viewGroup));
                    d01.a(kVarA).getClass();
                    kVarA.mContainer = viewGroup;
                    vVarF.i();
                    vVarF.h();
                    View view2 = kVarA.mView;
                    if (view2 == null) {
                        bq.k(my.n("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (kVarA.mView.getTag() == null) {
                        kVarA.mView.setTag(string);
                    }
                    kVarA.mView.addOnAttachStateChangeListener(new q(this, vVarF));
                    return kVarA.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
