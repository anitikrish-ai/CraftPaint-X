package com.bytedance.sdk.openadsdk.utils;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import defpackage.qr3;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class xg implements com.bytedance.sdk.component.wc.rmk {
    private final WeakReference<ImageView> qam;

    public xg(ImageView imageView) {
        this.qam = new WeakReference<>(imageView);
    }

    @Override // com.bytedance.sdk.component.wc.rmk
    public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
        ImageView imageView = this.qam.get();
        if (imageView == null) {
            return;
        }
        try {
            Object objNf = dviVar.nf();
            if (objNf instanceof Bitmap) {
                imageView.setImageBitmap((Bitmap) objNf);
                return;
            }
            if (!(objNf instanceof Drawable)) {
                imageView.setVisibility(8);
                return;
            }
            if (Build.VERSION.SDK_INT >= 28 && qr3.i(objNf)) {
                qr3.c(objNf).start();
            }
            imageView.setImageDrawable((Drawable) objNf);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aO8rkCqxaMCFZthciDKhJFfsLJYI", "VOAegAC/bNST", 45);
            imageView.setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.component.wc.rmk
    public void qam(int i, String str, Throwable th) {
        ImageView imageView = this.qam.get();
        if (imageView == null) {
            return;
        }
        imageView.setVisibility(8);
    }
}
