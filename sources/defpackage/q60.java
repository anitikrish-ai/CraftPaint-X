package defpackage;

import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.util.function.Function;
import org.apache.commons.codec.language.DaitchMokotoffSoundex;
import org.apache.commons.codec.language.bm.Rule;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q60 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ q60(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return CrashlyticsReportPersistence.lambda$decorateWithProfilingManagerInfoIfFatal$2((File) obj);
            case 1:
                return DaitchMokotoffSoundex.lambda$parseRules$2((Character) obj);
            case 2:
                return ((Rule.Phoneme) obj).getPhonemeText();
            default:
                return Rule.lambda$parseRules$4((String) obj);
        }
    }
}
