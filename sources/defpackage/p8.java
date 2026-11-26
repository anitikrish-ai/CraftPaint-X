package defpackage;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class p8 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public p8(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, x13 x13Var, wm1 wm1Var) {
        this.b = x13Var;
        this.e = copyOnWriteArraySet;
        this.d = wm1Var;
        this.f = new ArrayDeque();
        this.g = new ArrayDeque();
        this.c = x13Var.a(looper, new tm1(this, 1));
    }

    public void a(o8 o8Var) {
        ((ArrayList) this.e).add(o8Var);
    }

    public AlertDialog b(Context context) {
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle((String) this.c);
        ArrayList arrayList = (ArrayList) this.e;
        ArrayList arrayList2 = (ArrayList) this.f;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (((CharSequence) this.d) != null) {
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(30, 30, 30, 30);
            textView.setLayoutParams(layoutParams);
            textView.setTextAppearance(R.style.TextAppearance.Medium);
            textView.setText((CharSequence) this.d);
            linearLayout.addView(textView);
        }
        for (int i = 0; i < arrayList2.size(); i++) {
            linearLayout.addView((View) arrayList2.get(i), new LinearLayout.LayoutParams(-1, -2));
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            o8 o8Var = (o8) arrayList.get(i2);
            Button button = new Button(context);
            o8Var.getClass();
            button.setText(o8Var.b);
            int iC = zn0.C(o8Var.a);
            if (iC == 0) {
                button.setTextColor(-16777216);
                button.setBackgroundResource(jp.ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (iC == 1) {
                button.setTextColor(-65536);
                button.setBackgroundResource(jp.ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (iC == 2) {
                button.setTextColor(-1);
                button.setBackgroundResource(jp.ne.ibis.ibispaintx.app.R.color.art_list_delete_button_background_color);
            }
            button.setPadding(30, 0, 0, 0);
            if (this.a) {
                button.setGravity(17);
            } else {
                button.setGravity(19);
            }
            button.setOnClickListener(new m8(this, o8Var));
            linearLayout.addView(button);
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(-1, 1));
            view.setBackgroundColor(-7829368);
            linearLayout.addView(view);
        }
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        builder.setView(scrollView);
        DialogInterface.OnCancelListener onCancelListener = (DialogInterface.OnCancelListener) this.g;
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        AlertDialog alertDialogCreate = builder.create();
        this.b = alertDialogCreate;
        return alertDialogCreate;
    }

    public void c() {
        d23 d23Var = (d23) this.c;
        ArrayDeque arrayDeque = (ArrayDeque) this.f;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.g;
        if (arrayDeque2.isEmpty()) {
            return;
        }
        Handler handler = d23Var.a;
        Handler handler2 = d23Var.a;
        if (!handler.hasMessages(0)) {
            b23 b23VarB = d23.b();
            Message messageObtainMessage = handler2.obtainMessage(0);
            b23VarB.a = messageObtainMessage;
            messageObtainMessage.getClass();
            handler2.sendMessageAtFrontOfQueue(messageObtainMessage);
            b23VarB.a();
        }
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        if (zIsEmpty) {
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.peekFirst()).run();
                arrayDeque.removeFirst();
            }
        }
    }

    public void d(int i, um1 um1Var) {
        ((ArrayDeque) this.g).add(new a10(new CopyOnWriteArraySet((CopyOnWriteArraySet) this.e), i, um1Var, 5));
    }

    public void e(int i, um1 um1Var) {
        d(i, um1Var);
        c();
    }

    public p8() {
        this.e = new ArrayList();
        new ArrayList();
        this.f = new ArrayList();
        this.a = false;
        this.g = null;
    }

    public p8(Looper looper, x13 x13Var, wm1 wm1Var) {
        this(new CopyOnWriteArraySet(), looper, x13Var, wm1Var);
    }

    public p8(boolean z, sx3 sx3Var, xb xbVar, sx3 sx3Var2, cs3 cs3Var, sx3 sx3Var3, cs3 cs3Var2) {
        this.a = z;
        this.b = sx3Var;
        this.c = xbVar;
        this.d = sx3Var2;
        this.e = cs3Var;
        this.f = sx3Var3;
        this.g = cs3Var2;
    }
}
