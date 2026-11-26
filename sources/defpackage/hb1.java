package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.android.volley.ParseError;

/* JADX INFO: loaded from: classes.dex */
public final class hb1 extends kh2 {
    public static final Object j = new Object();
    public final Object d;
    public fi2 e;
    public final Bitmap.Config f;
    public final int g;
    public final int h;
    public final ImageView.ScaleType i;

    public hb1(String str, fi2 fi2Var, int i, int i2, ImageView.ScaleType scaleType, Bitmap.Config config, ei2 ei2Var) {
        super(0, str, ei2Var);
        this.d = new Object();
        setRetryPolicy(new ue0(1000, 2, 2.0f));
        this.e = fi2Var;
        this.f = config;
        this.g = i;
        this.h = i2;
        this.i = scaleType;
    }

    public static int c(int i, int i2, int i3, int i4, ImageView.ScaleType scaleType) {
        if (i != 0 || i2 != 0) {
            if (scaleType != ImageView.ScaleType.FIT_XY) {
                if (i == 0) {
                    return (int) (((double) i3) * (((double) i2) / ((double) i4)));
                }
                if (i2 == 0) {
                    return i;
                }
                double d = ((double) i4) / ((double) i3);
                if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                    double d2 = i2;
                    return ((double) i) * d < d2 ? (int) (d2 / d) : i;
                }
                double d3 = i2;
                return ((double) i) * d > d3 ? (int) (d3 / d) : i;
            }
            if (i != 0) {
                return i;
            }
        }
        return i3;
    }

    public final hi2 b(g12 g12Var) {
        Bitmap bitmapCreateScaledBitmap;
        byte[] bArr = g12Var.b;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = this.h;
        int i2 = this.g;
        if (i2 == 0 && i == 0) {
            options.inPreferredConfig = this.f;
            bitmapCreateScaledBitmap = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        } else {
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            ImageView.ScaleType scaleType = this.i;
            int iC = c(i2, i, i3, i4, scaleType);
            int iC2 = c(i, i2, i4, i3, scaleType);
            options.inJustDecodeBounds = false;
            float f = 1.0f;
            while (true) {
                float f2 = 2.0f * f;
                if (f2 > Math.min(((double) i3) / ((double) iC), ((double) i4) / ((double) iC2))) {
                    break;
                }
                f = f2;
            }
            options.inSampleSize = (int) f;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            if (bitmapDecodeByteArray == null || (bitmapDecodeByteArray.getWidth() <= iC && bitmapDecodeByteArray.getHeight() <= iC2)) {
                bitmapCreateScaledBitmap = bitmapDecodeByteArray;
            } else {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iC, iC2, true);
                bitmapDecodeByteArray.recycle();
            }
        }
        return bitmapCreateScaledBitmap == null ? new hi2(new ParseError(g12Var)) : new hi2(bitmapCreateScaledBitmap, j80.p(g12Var));
    }

    @Override // defpackage.kh2
    public final void cancel() {
        super.cancel();
        synchronized (this.d) {
            this.e = null;
        }
    }

    @Override // defpackage.kh2
    public final void deliverResponse(Object obj) {
        fi2 fi2Var;
        Bitmap bitmap = (Bitmap) obj;
        synchronized (this.d) {
            fi2Var = this.e;
        }
        if (fi2Var != null) {
            fi2Var.onResponse(bitmap);
        }
    }

    @Override // defpackage.kh2
    public final ih2 getPriority() {
        return ih2.a;
    }

    @Override // defpackage.kh2
    public final hi2 parseNetworkResponse(g12 g12Var) {
        hi2 hi2VarB;
        synchronized (j) {
            try {
                try {
                    hi2VarB = b(g12Var);
                } catch (OutOfMemoryError e) {
                    xi3.a("Caught OOM for %d byte image, url=%s", Integer.valueOf(g12Var.b.length), getUrl());
                    return new hi2(new ParseError(e));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hi2VarB;
    }
}
