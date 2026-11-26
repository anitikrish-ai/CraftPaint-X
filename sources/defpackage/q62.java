package defpackage;

import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.function.Consumer;
import org.apache.commons.codec.language.bm.NameType;
import org.apache.commons.codec.language.bm.PhoneticEngine;
import org.apache.commons.codec.language.bm.Rule;
import org.apache.commons.codec.language.bm.RuleType;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q62 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ AbstractMap d;

    public /* synthetic */ q62(Object obj, Object obj2, AbstractMap abstractMap, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = abstractMap;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        AbstractMap abstractMap = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((PhoneticEngine) obj3).lambda$applyFinalRules$1((Map) obj2, (TreeMap) abstractMap, (Rule.Phoneme) obj);
                break;
            default:
                Rule.lambda$static$1((NameType) obj3, (RuleType) obj2, (HashMap) abstractMap, (String) obj);
                break;
        }
    }
}
