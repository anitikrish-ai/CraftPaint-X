package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import defpackage.jo0;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.RetryPolicy;

/* JADX INFO: loaded from: classes4.dex */
public class u implements jo0 {
    private final LogWriter a;

    public u(LogWriter logWriter) {
        this.a = logWriter;
    }

    @Override // defpackage.jo0
    public List<String> debounced(List<String> list) {
        ArrayList arrayList = new ArrayList();
        h hVar = new h();
        for (String str : list) {
            h.a aVarA = null;
            try {
                try {
                    aVarA = hVar.a(new URL(str));
                    boolean zIsSuccessful = RetryPolicy.isSuccessful(aVarA.c());
                    LogWriter logWriter = this.a;
                    if (zIsSuccessful) {
                        Locale locale = Locale.ROOT;
                        logWriter.debug("TrackingUrlFirerCb", "Fired: " + str);
                    } else {
                        Locale locale2 = Locale.ROOT;
                        logWriter.warn("TrackingUrlFirerCb", "Failed to fire: " + str + ", statusCode: " + aVarA.c());
                        arrayList.add(str);
                    }
                } catch (IOException e) {
                    this.a.warn("TrackingUrlFirerCb", "Failed to fire: " + str, e);
                    arrayList.add(str);
                    if (aVarA != null) {
                    }
                }
                aVarA.close();
            } catch (Throwable th) {
                if (aVarA != null) {
                    aVarA.close();
                }
                throw th;
            }
        }
        return arrayList;
    }
}
