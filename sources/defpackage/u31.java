package defpackage;

import java.util.function.Predicate;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerEventTracker;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u31 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ GlapeView b;
    public final /* synthetic */ Pointer c;

    public /* synthetic */ u31(GlapeView glapeView, Pointer pointer, int i) {
        this.a = i;
        this.b = glapeView;
        this.c = pointer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Pointer pointer = this.c;
        GlapeView glapeView = this.b;
        switch (i) {
            case 0:
                int i2 = GlapeView.a0;
                glapeView.runOnUIThread(new u31(glapeView, pointer, 2));
                break;
            case 1:
                if (glapeView.P.shouldTerminatePendingPointer(pointer)) {
                    pointer.setType(PointerType.Ended);
                    glapeView.onPointerHover(pointer);
                    glapeView.Q.add(Integer.valueOf(pointer.getUniquePointerId()));
                    glapeView.P.removePointerFromAllMap(pointer);
                }
                break;
            default:
                int i3 = GlapeView.a0;
                final int uniquePointerId = pointer.getUniquePointerId();
                if (glapeView.P.containsKeyInMap(PointerEventTracker.OperationMode.MotionEventMap, pointer.getMotionEventPointerId()) && !glapeView.T.isEmpty() && glapeView.T.stream().anyMatch(new Predicate() { // from class: v31
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        int i4 = GlapeView.a0;
                        return ((Pointer) obj).getUniquePointerId() == uniquePointerId;
                    }
                })) {
                    glapeView.P.removePointerFromAllMap(pointer);
                    glapeView.p(0, glapeView.T);
                    break;
                }
                break;
        }
    }
}
