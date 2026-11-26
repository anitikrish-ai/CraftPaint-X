package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import com.inmobi.media.Ih;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.of2;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Ih extends Q2 {
    public final Window b;
    public final AtomicBoolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ih(Window window, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        window.getClass();
        adQualityConfig.getClass();
        this.b = window;
        this.c = new AtomicBoolean(false);
    }

    public static final void a(of2 of2Var, Ih ih, int i) {
        if (i == 0) {
            of2Var.a = true;
        }
        boolean z = of2Var.a;
        ih.c.set(true);
    }

    @Override // com.inmobi.media.O0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap a() throws InterruptedException {
        System.currentTimeMillis();
        int width = this.b.getDecorView().getWidth();
        int height = this.b.getDecorView().getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Rect rect = new Rect(0, 0, width, height);
        final of2 of2Var = new of2();
        int layerType = this.b.getDecorView().getLayerType();
        this.b.getDecorView().setLayerType(0, null);
        PixelCopy.request(this.b, rect, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: xa1
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                Ih.a(of2Var, this, i);
            }
        }, new Handler(Looper.getMainLooper()));
        while (!this.c.get()) {
            Thread.sleep(500L);
        }
        System.currentTimeMillis();
        this.b.getDecorView().setLayerType(layerType, null);
        if (of2Var.a) {
            return a(bitmapCreateBitmap);
        }
        return null;
    }
}
