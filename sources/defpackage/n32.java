package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class n32 extends oj1 implements l11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ v32 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n32(v32 v32Var, int i) {
        super(1);
        this.b = i;
        this.c = v32Var;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.b;
        sc3 sc3Var = sc3.a;
        Object obj2 = null;
        v32 v32Var = this.c;
        switch (i) {
            case 0:
                fm fmVar = (fm) obj;
                fmVar.getClass();
                ie ieVar = v32Var.b;
                ListIterator listIterator = ieVar.listIterator(ieVar.a());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((m32) objPrevious).isEnabled()) {
                        obj2 = objPrevious;
                        break;
                    }
                }
                m32 m32Var = (m32) obj2;
                if (v32Var.c != null) {
                    v32Var.b();
                }
                v32Var.c = m32Var;
                if (m32Var != null) {
                    m32Var.handleOnBackStarted(fmVar);
                }
                break;
            default:
                fm fmVar2 = (fm) obj;
                fmVar2.getClass();
                m32 m32Var2 = v32Var.c;
                if (m32Var2 == null) {
                    ie ieVar2 = v32Var.b;
                    ListIterator listIterator2 = ieVar2.listIterator(ieVar2.a());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((m32) objPrevious2).isEnabled()) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                    m32Var2 = (m32) obj2;
                }
                if (m32Var2 != null) {
                    m32Var2.handleOnBackProgressed(fmVar2);
                }
                break;
        }
        return sc3Var;
    }
}
