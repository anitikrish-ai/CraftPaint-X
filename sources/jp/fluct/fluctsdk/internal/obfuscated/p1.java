package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.HandlerThread;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public class p1 {
    private static final Charset e = Charset.forName(POBCommonConstants.KEY_UTF_8);
    private final Context a;
    private final int b;
    private final Charset c;
    private final d d;

    public class a implements Runnable {
        final /* synthetic */ HandlerThread a;
        final /* synthetic */ Handler b;

        public a(HandlerThread handlerThread, Handler handler) {
            this.a = handlerThread;
            this.b = handler;
        }

        private void a() {
            try {
                InputStream inputStreamOpenRawResource = p1.this.a.getResources().openRawResource(p1.this.b);
                try {
                    byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                    String str = new String(bArr, 0, inputStreamOpenRawResource.read(bArr), p1.this.c);
                    inputStreamOpenRawResource.close();
                    p1.this.a(this.b, str);
                } catch (Throwable th) {
                    inputStreamOpenRawResource.close();
                    throw th;
                }
            } catch (Resources.NotFoundException | IOException e) {
                p1.this.a(this.b, e);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                a();
            } finally {
                this.a.quit();
            }
        }
    }

    public class b implements Runnable {
        final /* synthetic */ Throwable a;

        public b(Throwable th) {
            this.a = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            p1.this.d.a(new e.a(this.a));
        }
    }

    public class c implements Runnable {
        final /* synthetic */ String a;

        public c(String str) {
            this.a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            p1.this.d.a(new e.b(this.a));
        }
    }

    public interface d {
        void a(e eVar);
    }

    public p1(Context context, int i, d dVar, Charset charset) {
        this.a = context;
        this.b = i;
        this.d = dVar;
        this.c = charset;
    }

    public void a(Handler handler) {
        HandlerThread handlerThread = new HandlerThread("jp.fluct.fluctsdk.internal.io.StringResourceLoader.ioThread");
        handlerThread.start();
        new Handler(handlerThread.getLooper()).post(new a(handlerThread, handler));
    }

    public static abstract class e {

        public static class a extends e {
            public final Throwable a;

            public a(Throwable th) {
                super(null);
                this.a = th;
            }
        }

        public static class b extends e {
            public final String a;

            public b(String str) {
                super(null);
                this.a = str;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        private e() {
        }
    }

    public p1(Context context, int i, d dVar) {
        this(context, i, dVar, e);
    }

    public void a() {
        a(new Handler(this.a.getMainLooper()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Handler handler, Throwable th) {
        handler.post(new b(th));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Handler handler, String str) {
        handler.post(new c(str));
    }
}
