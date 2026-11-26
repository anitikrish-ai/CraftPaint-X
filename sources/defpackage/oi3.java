package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public class oi3 extends ni3 {
    public static boolean u = true;
    public static boolean v = true;
    public static boolean w = true;
    public static boolean x = true;

    public void m0(View view, int i, int i2, int i3, int i4) {
        if (w) {
            try {
                view.setLeftTopRightBottom(i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                w = false;
            }
        }
    }

    public void n0(int i, View view) {
        if (Build.VERSION.SDK_INT != 28) {
            if (x) {
                try {
                    view.setTransitionVisibility(i);
                    return;
                } catch (NoSuchMethodError unused) {
                    x = false;
                    return;
                }
            }
            return;
        }
        if (!t80.r) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                t80.q = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
            }
            t80.r = true;
        }
        Field field = t80.q;
        if (field != null) {
            try {
                t80.q.setInt(view, (field.getInt(view) & (-13)) | i);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    public void o0(View view, Matrix matrix) {
        if (u) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                u = false;
            }
        }
    }

    public void p0(ViewGroup viewGroup, Matrix matrix) {
        if (v) {
            try {
                viewGroup.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                v = false;
            }
        }
    }
}
