package com.google.android.gms.ads.nativead;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class NativeAd {

    public static abstract class AdChoicesInfo {
    }

    public static abstract class Image {
        protected Map zza;

        public abstract Drawable getDrawable();

        public abstract double getScale();

        public abstract Uri getUri();

        public int zza() {
            return -1;
        }

        public int zzb() {
            return -1;
        }
    }

    public interface OnNativeAdLoadedListener {
    }

    public interface UnconfirmedClickListener {
    }

    public abstract String a();

    public abstract String b();

    public abstract ResponseInfo c();

    public abstract IObjectWrapper d();

    public abstract void recordEvent(Bundle bundle);
}
