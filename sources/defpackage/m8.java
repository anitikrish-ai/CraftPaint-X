package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class m8 implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public m8(k63 k63Var) {
        this.c = k63Var;
        Context context = k63Var.a.getContext();
        CharSequence charSequence = k63Var.h;
        o4 o4Var = new o4();
        o4Var.e = 4096;
        o4Var.g = 4096;
        o4Var.l = null;
        o4Var.m = null;
        o4Var.n = false;
        o4Var.o = false;
        o4Var.p = 16;
        o4Var.i = context;
        o4Var.a = charSequence;
        this.b = o4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((o8) obj).c.run();
                AlertDialog alertDialog = (AlertDialog) ((p8) obj2).b;
                if (alertDialog != null) {
                    alertDialog.cancel();
                }
                break;
            default:
                k63 k63Var = (k63) obj2;
                Window.Callback callback = k63Var.k;
                if (callback != null && k63Var.l) {
                    callback.onMenuItemSelected(0, (o4) obj);
                    break;
                }
                break;
        }
    }

    public m8(p8 p8Var, o8 o8Var) {
        this.c = p8Var;
        this.b = o8Var;
    }
}
