package defpackage;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fh3 extends rp1 {
    public final /* synthetic */ int e;

    public fh3(int i, Class cls, int i2, int i3, int i4) {
        this.e = i4;
        this.a = i;
        this.d = cls;
        this.c = i2;
        this.b = i3;
    }

    @Override // defpackage.rp1
    public final Object c(View view) {
        switch (this.e) {
            case 0:
                return Boolean.valueOf(mh3.c(view));
            case 1:
                return mh3.a(view);
            case 2:
                return oh3.a(view);
            default:
                return Boolean.valueOf(mh3.b(view));
        }
    }

    @Override // defpackage.rp1
    public final void d(View view, Object obj) {
        switch (this.e) {
            case 0:
                mh3.f(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                mh3.e(view, (CharSequence) obj);
                break;
            case 2:
                oh3.b(view, (CharSequence) obj);
                break;
            default:
                mh3.d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // defpackage.rp1
    public final boolean g(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.e) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }
}
