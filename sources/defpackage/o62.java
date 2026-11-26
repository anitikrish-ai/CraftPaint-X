package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import org.apache.commons.codec.language.bm.PhoneticEngine;
import org.apache.commons.codec.language.bm.Rule;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o62 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o62(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                PhoneticEngine.lambda$encode$2((ArrayList) obj2, (String) obj);
                break;
            case 1:
                ((ArrayList) obj2).addAll((List) obj);
                break;
            default:
                PhoneticEngine.lambda$applyFinalRules$0((Map) obj2, (Rule.Phoneme) obj);
                break;
        }
    }
}
