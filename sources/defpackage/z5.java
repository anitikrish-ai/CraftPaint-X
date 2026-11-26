package defpackage;

import java.util.List;
import java.util.function.BiConsumer;
import jp.ne.ibis.ibispaintx.app.advertisement.a;
import org.apache.commons.codec.language.DaitchMokotoffSoundex;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z5 implements BiConsumer {
    public final /* synthetic */ int a;

    public /* synthetic */ z5(int i) {
        this.a = i;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((a) obj).setVisibility(((Integer) obj2).intValue());
                break;
            default:
                DaitchMokotoffSoundex.lambda$static$1((Character) obj, (List) obj2);
                break;
        }
    }
}
