package com.iab.omid.library.fluctjp;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.fluctjp.internal.i;
import com.iab.omid.library.fluctjp.internal.k;
import com.iab.omid.library.fluctjp.utils.d;
import com.iab.omid.library.fluctjp.utils.e;
import com.iab.omid.library.fluctjp.utils.g;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public class b {
    private boolean a;

    public class a implements Runnable {
        final /* synthetic */ Context a;

        public a(b bVar, Context context) {
            this.a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.a);
            } catch (Throwable unused) {
                d.a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    private void b(Context context) {
        g.a(context, "Application Context cannot be null");
    }

    private void c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    public void a(Context context) {
        b(context);
        if (b()) {
            return;
        }
        a(true);
        i.c().a(context);
        com.iab.omid.library.fluctjp.internal.b.g().a(context);
        com.iab.omid.library.fluctjp.utils.a.a(context);
        com.iab.omid.library.fluctjp.utils.c.a(context);
        e.a(context);
        com.iab.omid.library.fluctjp.internal.g.b().a(context);
        com.iab.omid.library.fluctjp.internal.a.a().a(context);
        k.b().a(context);
        c(context);
    }

    public String a() {
        return "1.6.2-Fluctjp";
    }

    public boolean b() {
        return this.a;
    }

    public void c() {
        g.a();
        com.iab.omid.library.fluctjp.internal.a.a().d();
    }

    public void a(boolean z) {
        this.a = z;
    }
}
