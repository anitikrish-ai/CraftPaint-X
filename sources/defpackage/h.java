package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import android.view.TextureView;
import android.widget.ImageView;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ l10 b;

    public /* synthetic */ h(l10 l10Var, int i) {
        this.a = i;
        this.b = l10Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        int i = this.a;
        l10 l10Var = this.b;
        switch (i) {
            case 0:
                ((b04) l10Var.a).setKeepScreenOn(false);
                break;
            case 1:
                ((b04) l10Var.a).setKeepScreenOn(false);
                ImageView imageView = (ImageView) l10Var.f;
                er2 er2Var = (er2) l10Var.g;
                TextureView textureView = (TextureView) l10Var.c;
                try {
                    bitmap = textureView.getBitmap(Bitmap.createBitmap(textureView.getWidth(), textureView.getHeight(), Bitmap.Config.RGB_565));
                } catch (Exception e) {
                    String str = e.getMessage() + "\n" + Log.getStackTraceString(e);
                    for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                        ku4.b(4, rp3Var.c, str, rp3Var.b);
                    }
                    bitmap = null;
                }
                if (bitmap == null) {
                    for (rp3 rp3Var2 : (CopyOnWriteArrayList) er2Var.k) {
                        ku4.b(4, rp3Var2.c, "getBitmap returns null, ignored", rp3Var2.b);
                    }
                } else {
                    imageView.setImageBitmap(bitmap);
                    imageView.setVisibility(0);
                }
                break;
            case 2:
                ((b04) l10Var.a).setKeepScreenOn(false);
                ((ux3) l10Var.e).setVisibility(0);
                break;
            case 3:
                ((b04) l10Var.a).setKeepScreenOn(true);
                ((ux3) l10Var.e).setVisibility(8);
                break;
            case 4:
                ((ux3) l10Var.e).setVisibility(0);
                break;
            case 5:
                ((b04) l10Var.a).setKeepScreenOn(false);
                ((ux3) l10Var.e).setVisibility(8);
                break;
            default:
                ((b04) l10Var.a).setKeepScreenOn(true);
                ((ux3) l10Var.e).setVisibility(8);
                ((ImageView) l10Var.f).setVisibility(8);
                break;
        }
    }
}
