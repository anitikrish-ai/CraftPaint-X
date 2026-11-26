package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Transformation;

/* JADX INFO: loaded from: classes4.dex */
public final class Pg implements Transformation {
    public final Bitmap.Config a;

    public Pg(Bitmap.Config config) {
        config.getClass();
        this.a = config;
    }

    @Override // com.squareup.picasso.Transformation
    public final String key() {
        return "config(" + this.a + ")";
    }

    @Override // com.squareup.picasso.Transformation
    public final Bitmap transform(Bitmap bitmap) {
        bitmap.getClass();
        Bitmap bitmapCopy = bitmap.copy(this.a, false);
        bitmap.recycle();
        bitmapCopy.getClass();
        return bitmapCopy;
    }
}
