package jp.fluct.fluctsdk.fullscreenads.internal;

import defpackage.zn0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class b {
    private static final Object b = new Object();
    private static b c;
    private final Map<String, a> a = new HashMap();

    public interface a {
        void onClicked();

        void onClosed();

        void onFailedToPlay(String str, String str2);

        void onOpened();

        void onShouldReward();

        void onStarted();
    }

    public static b a() {
        b bVar;
        synchronized (b) {
            try {
                if (c == null) {
                    c = new b();
                }
                bVar = c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }

    public a b(String str, String str2) {
        return this.a.get(a(str, str2));
    }

    public void a(String str, String str2, a aVar) {
        this.a.put(a(str, str2), aVar);
    }

    private String a(String str, String str2) {
        return zn0.j(str, "_", str2);
    }
}
