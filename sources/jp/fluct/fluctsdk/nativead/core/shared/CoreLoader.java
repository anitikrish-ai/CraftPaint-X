package jp.fluct.fluctsdk.nativead.core.shared;

import android.content.Context;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.nativead.core.MediaId;
import jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
public class CoreLoader {
    private final d delegate;

    public interface Callback {
        void onResult(Result result);
    }

    public CoreLoader(MediaId mediaId, Callback callback, LogWriter logWriter) {
        this.delegate = new d(mediaId, callback, logWriter);
    }

    public void load(Context context, FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.delegate.a(context, fluctAdRequestTargeting);
    }

    public static abstract class Result {

        public static class Failed extends Result {
            private final NativeAdCoreException exception;

            public Failed(NativeAdCoreException nativeAdCoreException) {
                super();
                this.exception = nativeAdCoreException;
            }

            public NativeAdCoreException getException() {
                return this.exception;
            }
        }

        public static class Succeeded extends Result {
            private final CoreSession session;

            public Succeeded(CoreSession coreSession) {
                super();
                this.session = coreSession;
            }

            public CoreSession getSession() {
                return this.session;
            }
        }

        private Result() {
        }
    }
}
