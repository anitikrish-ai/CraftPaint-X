package defpackage;

import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import java.util.function.Consumer;
import org.apache.commons.codec.language.bm.PhoneticEngine;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p62 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p62(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((PhoneticEngine) obj3).lambda$encode$3((StringBuilder) obj2, (String) obj);
                break;
            default:
                ((SessionReportingCoordinator) obj3).lambda$persistProfilingManagerInfo$2((String) obj2, (Integer) obj);
                break;
        }
    }
}
