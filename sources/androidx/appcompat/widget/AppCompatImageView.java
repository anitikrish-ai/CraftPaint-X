package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import defpackage.a30;
import defpackage.b43;
import defpackage.ij0;
import defpackage.p7;
import defpackage.q53;
import defpackage.xb;
import defpackage.ye1;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {
    public final p7 a;
    public final xb b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        q53.a(context);
        this.c = false;
        b43.a(getContext(), this);
        p7 p7Var = new p7(this);
        this.a = p7Var;
        p7Var.E(attributeSet, i);
        xb xbVar = new xb(this);
        this.b = xbVar;
        xbVar.n(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.b();
        }
        xb xbVar = this.b;
        if (xbVar != null) {
            xbVar.e();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        p7 p7Var = this.a;
        if (p7Var != null) {
            return p7Var.z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        p7 p7Var = this.a;
        if (p7Var != null) {
            return p7Var.A();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        a30 a30Var;
        xb xbVar = this.b;
        if (xbVar == null || (a30Var = (a30) xbVar.d) == null) {
            return null;
        }
        return (ColorStateList) a30Var.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        a30 a30Var;
        xb xbVar = this.b;
        if (xbVar == null || (a30Var = (a30) xbVar.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) a30Var.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.b.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.H(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        xb xbVar = this.b;
        if (xbVar != null) {
            xbVar.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        xb xbVar = this.b;
        if (xbVar != null && drawable != null && !this.c) {
            xbVar.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (xbVar != null) {
            xbVar.e();
            if (this.c) {
                return;
            }
            ImageView imageView = (ImageView) xbVar.c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(xbVar.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        xb xbVar = this.b;
        if (xbVar != null) {
            ImageView imageView = (ImageView) xbVar.c;
            if (i != 0) {
                Drawable drawableP = ye1.p(imageView.getContext(), i);
                if (drawableP != null) {
                    ij0.a(drawableP);
                }
                imageView.setImageDrawable(drawableP);
            } else {
                imageView.setImageDrawable(null);
            }
            xbVar.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        xb xbVar = this.b;
        if (xbVar != null) {
            xbVar.e();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.O(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        xb xbVar = this.b;
        if (xbVar != null) {
            if (((a30) xbVar.d) == null) {
                xbVar.d = new a30();
            }
            a30 a30Var = (a30) xbVar.d;
            a30Var.c = colorStateList;
            a30Var.b = true;
            xbVar.e();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        xb xbVar = this.b;
        if (xbVar != null) {
            if (((a30) xbVar.d) == null) {
                xbVar.d = new a30();
            }
            a30 a30Var = (a30) xbVar.d;
            a30Var.d = mode;
            a30Var.a = true;
            xbVar.e();
        }
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
