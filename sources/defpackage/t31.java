package defpackage;

import java.util.ArrayList;
import java.util.function.Predicate;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t31 implements Predicate {
    public final /* synthetic */ GlapeView a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Pointer c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ t31(GlapeView glapeView, int i, Pointer pointer, ArrayList arrayList) {
        this.a = glapeView;
        this.b = i;
        this.c = pointer;
        this.d = arrayList;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        Pointer pointer = (Pointer) obj;
        int i = GlapeView.a0;
        if (pointer.getMotionEventPointerId() != this.b) {
            return false;
        }
        boolean zIsEraser = pointer.isEraser();
        Pointer pointer2 = this.c;
        if (zIsEraser == pointer2.isEraser()) {
            return true;
        }
        pointer.setTime(pointer2.getTime());
        this.a.P.removePointerFromAllMap(pointer);
        this.d.add(pointer);
        return true;
    }
}
