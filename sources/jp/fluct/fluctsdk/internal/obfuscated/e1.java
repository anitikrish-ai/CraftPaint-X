package jp.fluct.fluctsdk.internal.obfuscated;

import android.net.Uri;
import defpackage.bq;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e1 {

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[f1.values().length];
            a = iArr;
            try {
                iArr[f1.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[f1.PLAY_VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[f1.ADD_EVENT_LISTENER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public static class b extends e1 {
        private final Uri a;

        public enum a {
            VIEWABLE_CHANGE,
            EXPOSURE_CHANGE,
            READY
        }

        public b(Uri uri) {
            this.a = uri;
        }

        public a a() {
            String queryParameter = this.a.getQueryParameter("event");
            if ("viewableChange".equalsIgnoreCase(queryParameter)) {
                return a.VIEWABLE_CHANGE;
            }
            if ("exposureChange".equalsIgnoreCase(queryParameter)) {
                return a.EXPOSURE_CHANGE;
            }
            if ("ready".equalsIgnoreCase(queryParameter)) {
                return a.READY;
            }
            return null;
        }
    }

    public static class c extends e1 {
        private final Uri a;

        public c(Uri uri) {
            this.a = uri;
        }

        public String a() {
            return this.a.getQueryParameter("url");
        }
    }

    public static class d extends e1 {
        private final Uri a;

        public d(Uri uri) {
            this.a = uri;
        }

        public String a() {
            return this.a.getQueryParameter("url");
        }
    }

    public static e1 a(Uri uri) {
        f1 f1VarA = f1.a(uri.getHost());
        if (!f1.a(f1VarA)) {
            return null;
        }
        int i = a.a[f1VarA.ordinal()];
        if (i == 1) {
            return new c(uri);
        }
        if (i == 2) {
            return new d(uri);
        }
        if (i == 3) {
            return new b(uri);
        }
        bq.k("Anomaly pattern detected!");
        return null;
    }
}
