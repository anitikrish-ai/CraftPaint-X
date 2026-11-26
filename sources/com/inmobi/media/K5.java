package com.inmobi.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.widget.ImageView;
import com.inmobi.ads.R;
import com.inmobi.media.K5;
import defpackage.be5;
import defpackage.vj1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class K5 extends ImageView {
    public final byte a;
    public final Y9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K5(Context context, byte b, Y9 y9) {
        super(context);
        context.getClass();
        this.a = b;
        this.b = y9;
        int i = b == 0 ? 15 : (b == 2 || b == 3 || b == 4 || b == 5 || b == 6) ? 30 : 0;
        try {
            Integer numA = a(b);
            try {
                if (numA == null) {
                    if (y9 != null) {
                        ((Z9) y9).b("CustomView", "null drawable id while creating button - " + ((int) b));
                        return;
                    }
                    return;
                }
                a(numA.intValue(), i, i, i, i);
                if (y9 != null) {
                    ((Z9) y9).c("CustomView", "new customView - " + ((int) b) + " created");
                    return;
                }
                return;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        Exception exc = e;
        Y9 y10 = this.b;
        if (y10 != null) {
            ((Z9) y10).a("CustomView", "exception while building customView", exc);
        }
        vj1 vj1Var = Ba.a;
        U9.a(exc);
    }

    public static Integer a(byte b) {
        if (b == 0) {
            return Integer.valueOf(R.drawable.im_close_button);
        }
        if (b == 1) {
            return Integer.valueOf(R.drawable.im_close_transparent);
        }
        if (b == 2) {
            return Integer.valueOf(R.drawable.im_close_icon);
        }
        if (b == 3) {
            return Integer.valueOf(R.drawable.im_refresh);
        }
        if (b == 4) {
            return Integer.valueOf(R.drawable.im_back);
        }
        if (b == 5) {
            return Integer.valueOf(R.drawable.im_forward_active);
        }
        if (b == 6) {
            return Integer.valueOf(R.drawable.im_forward_inactive);
        }
        if (b == 9) {
            return Integer.valueOf(R.drawable.im_mute);
        }
        if (b == 10) {
            return Integer.valueOf(R.drawable.im_unmute);
        }
        return null;
    }

    public final void a(int i, final int i2, final int i3, final int i4, final int i5) {
        Y5.a.getClass();
        if (Y5.y()) {
            Icon.createWithResource(getContext(), i).loadDrawableAsync(getContext(), new Icon.OnDrawableLoadedListener() { // from class: pi1
                @Override // android.graphics.drawable.Icon.OnDrawableLoadedListener
                public final void onDrawableLoaded(Drawable drawable) {
                    K5.a(this.a, i2, i3, i4, i5, drawable);
                }
            }, ((Wc) P6.e.getValue()).a);
        } else {
            be5.u(AbstractC0565ma.e, null, new J5(this, i, i2, i3, i4, i5, null), 3);
        }
    }

    public static final void a(K5 k5, int i, int i2, int i3, int i4, Drawable drawable) {
        if (drawable == null) {
            Y9 y9 = k5.b;
            if (y9 != null) {
                ((Z9) y9).b("CustomView", zn0.h(k5.a, "drawable for ", " is null"));
                return;
            }
            return;
        }
        k5.setImageDrawable(drawable);
        k5.setPadding(i, i2, i3, i4);
    }

    public final void a(final Drawable drawable, final int i, final int i2, final int i3, final int i4) {
        post(new Runnable() { // from class: oi1
            @Override // java.lang.Runnable
            public final void run() {
                K5.a(this.a, drawable, i, i2, i3, i4);
            }
        });
    }

    public static final void a(K5 k5, Drawable drawable, int i, int i2, int i3, int i4) {
        k5.setImageDrawable(drawable);
        k5.setPadding(i, i2, i3, i4);
    }
}
