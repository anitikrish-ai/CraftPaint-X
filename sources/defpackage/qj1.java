package defpackage;

import java.util.function.Predicate;
import org.apache.commons.codec.language.bm.Languages;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qj1 implements Predicate {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qj1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Languages.SomeLanguages.lambda$restrictTo$0((Languages.SomeLanguages) obj2, (String) obj);
            default:
                return ((String) obj2).equals(((wc2) obj).b);
        }
    }
}
