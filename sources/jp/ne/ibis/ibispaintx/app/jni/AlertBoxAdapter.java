package jp.ne.ibis.ibispaintx.app.jni;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.o8;
import defpackage.p8;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class AlertBoxAdapter {
    public Context a;
    public final SparseArray b = new SparseArray();
    public final ReentrantLock c = new ReentrantLock();
    public int d = 0;
    public Callback e = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    public AlertBoxAdapter(Context context) {
        this.a = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxButtonClickedNative(int i, int i2, String[] strArr) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCanceledNative(int i) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCreatedNative(int i) throws NativeException;

    private native void setAdapterInstanceNative(AlertBoxAdapter alertBoxAdapter) throws NativeException;

    public void cancelAll() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                ReentrantLock reentrantLock = alertBoxAdapter.c;
                SparseArray sparseArray = alertBoxAdapter.b;
                if (sparseArray == null) {
                    return;
                }
                try {
                    reentrantLock.lock();
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        AlertBox alertBox = (AlertBox) sparseArray.get(sparseArray.keyAt(i));
                        if (alertBox != null) {
                            alertBox.cancel();
                        }
                    }
                    sparseArray.clear();
                } finally {
                    reentrantLock.unlock();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.e;
        if (callback != null) {
            callback.runOnUIThread(runnable);
        }
    }

    public String[] closeAlertBox(final int i) {
        SparseArray sparseArray;
        ReentrantLock reentrantLock = this.c;
        String[] strArr = null;
        if (this.e == null || (sparseArray = this.b) == null) {
            return null;
        }
        try {
            reentrantLock.lock();
            AlertBox alertBox = (AlertBox) sparseArray.get(i);
            if (alertBox != null) {
                List list = alertBox.j;
                strArr = list != null ? (String[]) list.toArray(new String[0]) : new String[0];
            }
            reentrantLock.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.2
                @Override // java.lang.Runnable
                public void run() {
                    int i2 = i;
                    AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                    ReentrantLock reentrantLock2 = alertBoxAdapter.c;
                    SparseArray sparseArray2 = alertBoxAdapter.b;
                    if (sparseArray2 == null) {
                        return;
                    }
                    try {
                        reentrantLock2.lock();
                        AlertBox alertBox2 = (AlertBox) sparseArray2.get(i2);
                        if (alertBox2 == null) {
                            return;
                        }
                        sparseArray2.remove(i2);
                        alertBox2.close();
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
                return strArr;
            }
            Callback callback = this.e;
            if (callback != null) {
                callback.runOnUIThread(runnable);
            }
            return strArr;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(NativeException nativeException) {
        Callback callback = this.e;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public GlapeEditText getAlertBoxGlapeEditText(int i) {
        AlertBox alertBox;
        AlertDialog alertDialog;
        SparseArray sparseArray = this.b;
        if (sparseArray == null || (alertBox = (AlertBox) sparseArray.get(i)) == null || (alertDialog = alertBox.b) == null) {
            return null;
        }
        return (GlapeEditText) alertDialog.findViewById(R.id.glapeEditText1);
    }

    public void initialize(Callback callback) {
        this.e = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            d(e);
        }
    }

    public int showAlertBox(String str, String str2, String[] strArr, int i, int i2, int i3, String[] strArr2, boolean z) {
        SparseArray sparseArray;
        ReentrantLock reentrantLock = this.c;
        if (this.e == null || (sparseArray = this.b) == null) {
            return 0;
        }
        try {
            reentrantLock.lock();
            final int i4 = this.d;
            this.d = i4 + 1;
            final AlertBox alertBox = new AlertBox(i4, str, str2, strArr, i, i2, i3, strArr2, z);
            sparseArray.put(i4, alertBox);
            reentrantLock.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.1
                @Override // java.lang.Runnable
                public void run() {
                    AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                    ReentrantLock reentrantLock2 = alertBoxAdapter.c;
                    Context context = alertBoxAdapter.a;
                    int i5 = i4;
                    if (context == null || alertBoxAdapter.b == null) {
                        try {
                            alertBoxAdapter.onAlertBoxCanceledNative(i5);
                            return;
                        } catch (NativeException e) {
                            alertBoxAdapter.d(e);
                            return;
                        }
                    }
                    try {
                        reentrantLock2.lock();
                        alertBox.show(alertBoxAdapter.a);
                        reentrantLock2.unlock();
                        try {
                            alertBoxAdapter.onAlertBoxCreatedNative(i5);
                        } catch (NativeException e2) {
                            alertBoxAdapter.d(e2);
                        }
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
                return i4;
            }
            this.e.runOnUIThread(runnable);
            return i4;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            d(e);
        }
        this.e = null;
        this.a = null;
    }

    public class AlertBox implements DialogInterface.OnClickListener, DialogInterface.OnCancelListener {
        public final int a;
        public AlertDialog b;
        public p8 c;
        public final String d;
        public final String e;
        public final ArrayList f;
        public final int g;
        public final int h;
        public final int i;
        public final List j;
        public final boolean k;
        public SparseIntArray l;
        public boolean m;

        public AlertBox(int i, String str, String str2, String[] strArr, int i2, int i3, int i4, String[] strArr2, boolean z) {
            this.a = i;
            this.d = str;
            this.e = str2;
            if (strArr != null && strArr.length > 0) {
                ArrayList arrayList = new ArrayList(strArr.length);
                this.f = arrayList;
                Collections.addAll(arrayList, strArr);
            }
            this.g = i2;
            this.h = i3;
            this.i = i4;
            if (strArr2 != null && strArr2.length > 0) {
                List listSynchronizedList = Collections.synchronizedList(new ArrayList(strArr2.length));
                this.j = listSynchronizedList;
                Collections.addAll(listSynchronizedList, strArr2);
            }
            this.k = z;
            this.m = false;
        }

        public final View a() {
            List list = this.j;
            if (list == null || list.size() <= 0) {
                return null;
            }
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(AlertBoxAdapter.this.a);
            if (list.size() != 2) {
                if (list.size() != 1) {
                    return null;
                }
                View viewInflate = layoutInflaterFrom.inflate(R.layout.alert_alert_box1, (ViewGroup) null);
                GlapeEditText glapeEditText = (GlapeEditText) viewInflate.findViewById(R.id.glapeEditText1);
                String str = (String) list.get(0);
                glapeEditText.setText(str);
                glapeEditText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.3
                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        AlertBox.this.j.set(0, editable.toString());
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }
                });
                glapeEditText.setSelection(str.length(), str.length());
                return viewInflate;
            }
            View viewInflate2 = layoutInflaterFrom.inflate(R.layout.alert_alert_box2, (ViewGroup) null);
            GlapeEditText glapeEditText2 = (GlapeEditText) viewInflate2.findViewById(R.id.glapeEditText1);
            String str2 = (String) list.get(0);
            glapeEditText2.setText(str2);
            glapeEditText2.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.1
                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    AlertBox.this.j.set(0, editable.toString());
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            GlapeEditText glapeEditText3 = (GlapeEditText) viewInflate2.findViewById(R.id.glapeEditText2);
            String str3 = (String) list.get(1);
            glapeEditText3.setText(str3);
            glapeEditText3.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.2
                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    AlertBox.this.j.set(1, editable.toString());
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            glapeEditText2.setSelection(str2.length(), str2.length());
            glapeEditText3.setSelection(str3.length(), str3.length());
            return viewInflate2;
        }

        public final String[] b() {
            AlertDialog alertDialog = this.b;
            if (alertDialog == null) {
                return null;
            }
            GlapeEditText glapeEditText = (GlapeEditText) alertDialog.findViewById(R.id.glapeEditText1);
            GlapeEditText glapeEditText2 = (GlapeEditText) this.b.findViewById(R.id.glapeEditText2);
            if (glapeEditText != null && glapeEditText2 != null) {
                return new String[]{glapeEditText.getText().toString(), glapeEditText2.getText().toString()};
            }
            if (glapeEditText != null) {
                return new String[]{glapeEditText.getText().toString()};
            }
            return null;
        }

        public void cancel() {
            close(this.g);
        }

        public void close(int i) {
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.m) {
                return;
            }
            close();
            try {
                alertBoxAdapter.onAlertBoxButtonClickedNative(this.a, i, b());
            } catch (NativeException e) {
                alertBoxAdapter.d(e);
            }
        }

        public int getAlertBoxId() {
            return this.a;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            int i = this.a;
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.b == dialogInterface && !this.m) {
                this.m = true;
                try {
                    alertBoxAdapter.onAlertBoxCanceledNative(i);
                } catch (NativeException e) {
                    alertBoxAdapter.d(e);
                }
                alertBoxAdapter.b.remove(i);
            }
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            int i2 = this.a;
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.b == dialogInterface && !this.m) {
                this.m = true;
                int i3 = this.l.get(i, LinearLayoutManager.INVALID_OFFSET);
                if (i3 == Integer.MIN_VALUE) {
                    return;
                }
                try {
                    alertBoxAdapter.onAlertBoxButtonClickedNative(i2, i3, b());
                } catch (NativeException e) {
                    alertBoxAdapter.d(e);
                }
                alertBoxAdapter.b.remove(i2);
            }
        }

        public void show(Context context) {
            int i;
            boolean z;
            View viewA;
            if (this.m) {
                return;
            }
            String str = this.e;
            String str2 = this.d;
            int i2 = this.h;
            int i3 = this.i;
            int i4 = this.g;
            ArrayList arrayList = this.f;
            if ((arrayList == null || arrayList.size() <= 3) && !this.k) {
                AlertDialog.Builder builder = new AlertDialog.Builder(context);
                builder.setTitle(str2);
                builder.setMessage(str);
                this.l = new SparseIntArray();
                if (arrayList == null || arrayList.size() <= 0) {
                    this.b = builder.create();
                    return;
                }
                if (i3 < 0 || i3 == i4 || i3 >= arrayList.size()) {
                    i = 0;
                } else {
                    builder.setPositiveButton((CharSequence) arrayList.get(i3), this);
                    this.l.put(-1, i3);
                    i = 1;
                }
                int i5 = i;
                if (i4 < 0 || i4 >= arrayList.size()) {
                    z = false;
                } else {
                    builder.setNegativeButton((CharSequence) arrayList.get(i4), this);
                    this.l.put(-2, i4);
                    i++;
                    z = true;
                }
                int i6 = 0;
                boolean z2 = false;
                for (int i7 = 3; i6 < arrayList.size() && i < i7; i7 = 3) {
                    if (i6 != i3 && i6 != i4) {
                        if (!z) {
                            builder.setNegativeButton((CharSequence) arrayList.get(i6), this);
                            this.l.put(-2, i6);
                            i++;
                            z = true;
                        } else if (!z2 && arrayList.size() > 2) {
                            builder.setNeutralButton((CharSequence) arrayList.get(i6), this);
                            this.l.put(-3, i6);
                            i++;
                            z2 = true;
                        } else if (i5 == 0) {
                            builder.setPositiveButton((CharSequence) arrayList.get(i6), this);
                            this.l.put(-1, i6);
                            i++;
                            i5 = 1;
                        }
                    }
                    i6++;
                }
                builder.setOnCancelListener(this);
                List list = this.j;
                if (list != null && list.size() > 0 && (viewA = a()) != null) {
                    builder.setView(viewA);
                }
                this.b = builder.create();
            } else {
                p8 p8Var = new p8();
                this.c = p8Var;
                p8Var.a = true;
                p8Var.c = str2;
                p8Var.d = str;
                if (arrayList == null || arrayList.size() <= 0) {
                    this.b = this.c.b(context);
                    return;
                }
                if (i3 >= 0 && i3 != i4 && i3 < arrayList.size()) {
                    o8 o8Var = new o8();
                    o8Var.b = (String) arrayList.get(i3);
                    o8Var.a = i3 == i2 ? 2 : 1;
                    o8Var.c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.4
                        @Override // java.lang.Runnable
                        public void run() {
                            AlertBox alertBox = AlertBox.this;
                            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                            try {
                                alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.a, alertBox.i, alertBox.b());
                            } catch (NativeException e) {
                                alertBoxAdapter.d(e);
                            }
                        }
                    };
                    this.c.a(o8Var);
                }
                final int i8 = 0;
                while (i8 < arrayList.size()) {
                    if (i8 != i3 && i8 != i4) {
                        o8 o8Var2 = new o8();
                        o8Var2.b = (String) arrayList.get(i8);
                        o8Var2.a = i8 == i2 ? 2 : 1;
                        o8Var2.c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.5
                            @Override // java.lang.Runnable
                            public void run() {
                                AlertBox alertBox = AlertBox.this;
                                AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                                try {
                                    alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.a, i8, alertBox.b());
                                } catch (NativeException e) {
                                    alertBoxAdapter.d(e);
                                }
                            }
                        };
                        this.c.a(o8Var2);
                    }
                    i8++;
                }
                if (i4 >= 0 && i4 < arrayList.size()) {
                    o8 o8Var3 = new o8();
                    o8Var3.b = (String) arrayList.get(i4);
                    o8Var3.a = i4 == i2 ? 2 : 1;
                    o8Var3.c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.6
                        @Override // java.lang.Runnable
                        public void run() {
                            AlertBox alertBox = AlertBox.this;
                            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                            try {
                                alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.a, alertBox.g, alertBox.b());
                            } catch (NativeException e) {
                                alertBoxAdapter.d(e);
                            }
                        }
                    };
                    this.c.a(o8Var3);
                }
                this.c.g = this;
                View viewA2 = a();
                if (viewA2 != null) {
                    ((ArrayList) this.c.f).add(viewA2);
                    this.c.d = null;
                }
                this.b = this.c.b(context);
            }
            Window window = this.b.getWindow();
            if (window != null) {
                window.setSoftInputMode(5);
            }
            this.b.setCanceledOnTouchOutside(false);
            this.b.setCancelable(false);
            this.b.show();
            if (this.c != null || i2 < 0) {
                return;
            }
            for (int i9 = 0; i9 < this.l.size(); i9++) {
                int iKeyAt = this.l.keyAt(i9);
                if (this.l.get(iKeyAt) == i2) {
                    this.b.getButton(iKeyAt).setTextColor(-65536);
                    return;
                }
            }
        }

        public void close() {
            if (this.m) {
                return;
            }
            this.m = true;
            AlertDialog alertDialog = this.b;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        }
    }
}
