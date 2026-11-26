package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class cv extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cv(int i, Class cls, String str) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((SwitchCompat) obj).z);
            case 6:
                return Float.valueOf(li3.a.k0((View) obj));
            default:
                WeakHashMap weakHashMap = rh3.a;
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                fv fvVar = (fv) obj;
                PointF pointF = (PointF) obj2;
                fvVar.getClass();
                fvVar.a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                fvVar.b = iRound;
                int i = fvVar.f + 1;
                fvVar.f = i;
                if (i == fvVar.g) {
                    li3.a(fvVar.e, fvVar.a, iRound, fvVar.c, fvVar.d);
                    fvVar.f = 0;
                    fvVar.g = 0;
                }
                break;
            case 1:
                fv fvVar2 = (fv) obj;
                PointF pointF2 = (PointF) obj2;
                fvVar2.getClass();
                fvVar2.c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                fvVar2.d = iRound2;
                int i2 = fvVar2.g + 1;
                fvVar2.g = i2;
                if (fvVar2.f == i2) {
                    li3.a(fvVar2.e, fvVar2.a, fvVar2.b, fvVar2.c, iRound2);
                    fvVar2.f = 0;
                    fvVar2.g = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                li3.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                li3.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                li3.a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 6:
                float fFloatValue = ((Float) obj2).floatValue();
                li3.a.l0((View) obj, fFloatValue);
                break;
            default:
                WeakHashMap weakHashMap = rh3.a;
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
