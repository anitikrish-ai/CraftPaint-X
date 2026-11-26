package jp.ne.ibis.ibispaintx.app.jni;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.rq;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FontUtil;

/* JADX INFO: loaded from: classes4.dex */
public class EditTextAdapter implements View.OnClickListener, View.OnFocusChangeListener, TextView.OnEditorActionListener, GlapeEditText.Listener {
    public static final /* synthetic */ int o = 0;
    public Context a;
    public Callback b = null;
    public FrameLayout c = null;
    public View d;
    public final Rect e;
    public final Rect f;
    public final Rect g;
    public boolean h;
    public int i;
    public int j;
    public final ConcurrentHashMap k;
    public EditTextInformation l;
    public int m;
    public float n;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$14, reason: invalid class name */
    public class AnonymousClass14 implements Runnable {
        public final /* synthetic */ int a;
        public final /* synthetic */ float b;
        public final /* synthetic */ float c;

        public AnonymousClass14(int i, float f, float f2) {
            this.a = i;
            this.b = f;
            this.c = f2;
        }

        @Override // java.lang.Runnable
        public void run() {
            GlapeEditText glapeEditText;
            EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(this.a));
            if (editTextInformation == null || (glapeEditText = editTextInformation.editText) == null) {
                return;
            }
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.14.1
                @Override // java.lang.Runnable
                public void run() {
                    Callback callback = EditTextAdapter.this.b;
                    if (callback == null) {
                        return;
                    }
                    callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.14.1.1
                        @Override // java.lang.Runnable
                        public void run() {
                            AnonymousClass14 anonymousClass14 = AnonymousClass14.this;
                            EditTextAdapter.this.setScrollPositionRatio(anonymousClass14.a, anonymousClass14.b, anonymousClass14.c);
                        }
                    });
                }
            };
            Layout layout = glapeEditText.getLayout();
            if (layout == null) {
                runnable.run();
                return;
            }
            int width = layout.getWidth();
            int height = layout.getHeight();
            if (glapeEditText.getText().length() > 0 && (width <= 0 || height <= 0)) {
                runnable.run();
                return;
            }
            int iRound = glapeEditText.getWidth() < width ? Math.round((width - glapeEditText.getWidth()) * this.b) : 0;
            int iRound2 = glapeEditText.getHeight() < height ? Math.round((height - glapeEditText.getHeight()) * this.c) : 0;
            glapeEditText.setScrollX(iRound);
            glapeEditText.setScrollY(iRound2);
        }
    }

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        int generateChildViewId();

        void runOnUIThread(Runnable runnable);

        void startSuppressionFullScreenMode();

        void stopSuppressionFullScreenMode();
    }

    public class EditTextInformation {
        public int editTextId = -1;
        public int viewId = -1;
        public boolean isMultiLine = false;
        public int returnKeyType = 0;
        public GlapeEditText editText = null;
        public FrameLayout.LayoutParams editTextLayoutParams = null;
        public float fontHeight = 0.0f;
        public String text = null;
        public int selectionEnd = 0;
        public int selectionStart = 0;

        public EditTextInformation() {
        }

        public void setSize(int i, int i2) {
            FrameLayout.LayoutParams layoutParams = this.editTextLayoutParams;
            if (layoutParams == null) {
                EditTextAdapter.this.getClass();
                return;
            }
            if (Build.VERSION.SDK_INT < 28) {
                layoutParams.width = i;
                layoutParams.height = i2;
            } else {
                layoutParams.width = Math.max(1, i);
                this.editTextLayoutParams.height = Math.max(1, i2);
            }
        }

        public void setVisibility(boolean z) {
            int i;
            GlapeEditText glapeEditText = this.editText;
            if (glapeEditText == null) {
                return;
            }
            if (z) {
                i = 0;
            } else {
                i = Build.VERSION.SDK_INT >= 28 ? 4 : 8;
            }
            glapeEditText.setVisibility(i);
        }

        public void updateCache() {
            GlapeEditText glapeEditText = this.editText;
            EditTextAdapter editTextAdapter = EditTextAdapter.this;
            if (glapeEditText == null) {
                editTextAdapter.getClass();
                return;
            }
            this.fontHeight = glapeEditText.getTextSize();
            String string = this.editText.getText().toString();
            this.text = string;
            int selectionStart = this.editText.getSelectionStart();
            int i = EditTextAdapter.o;
            editTextAdapter.getClass();
            this.selectionStart = EditTextAdapter.d(selectionStart, string);
            this.selectionEnd = EditTextAdapter.d(this.editText.getSelectionEnd(), this.text);
        }
    }

    static {
        rq.z();
    }

    public EditTextAdapter(Context context) {
        this.a = context;
        new Rect();
        this.e = new Rect();
        this.f = new Rect();
        this.g = new Rect();
        this.h = false;
        this.i = -1;
        this.j = -1;
        this.k = new ConcurrentHashMap();
        this.l = null;
        this.m = 0;
        this.n = 0.0f;
    }

    public static int a(int i, String str, EditTextAdapter editTextAdapter) {
        if (str == null) {
            return i;
        }
        int length = str.length();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < i && i3 < length) {
            if (Character.isHighSurrogate(str.charAt(i3))) {
                i4 += 2;
                i3++;
            } else {
                i4++;
            }
            i2++;
            i3++;
        }
        return i4;
    }

    public static int d(int i, String str) {
        if (str == null) {
            return i;
        }
        int length = str.length();
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && i2 < length) {
            if (Character.isHighSurrogate(str.charAt(i2))) {
                i2++;
            }
            i3++;
            i2++;
        }
        return i3;
    }

    public final void b(NativeException nativeException) {
        Callback callback = this.b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public final void c(Rect rect, Rect rect2, boolean z) {
        EditTextAdapter editTextAdapter;
        if (this.c == null) {
            return;
        }
        EditTextInformation editTextInformation = this.l;
        int i = editTextInformation != null ? editTextInformation.editTextId : -1;
        Rect rect3 = this.g;
        boolean zIsEmpty = rect3.isEmpty();
        Rect rect4 = this.f;
        if (zIsEmpty) {
            int i2 = rect.bottom;
            int i3 = rect4.bottom;
            if (i2 <= i3 && rect2.bottom > i3) {
                Rect rect5 = new Rect();
                rect5.left = rect.left;
                rect5.right = this.c.getWidth() - rect.right;
                rect5.top = this.c.getHeight();
                rect5.bottom = this.c.getHeight() + rect2.bottom;
                Rect rect6 = new Rect();
                rect6.left = rect2.left;
                rect6.right = this.c.getWidth() - rect2.right;
                rect6.top = this.c.getHeight() - rect2.bottom;
                rect6.bottom = this.c.getHeight();
                rect3.set(rect6);
                try {
                    editTextAdapter = this;
                    try {
                        editTextAdapter.onKeyboardShowNative(i, rect5.left, rect5.top, rect5.width(), rect5.height(), rect6.left, rect6.top, rect6.width(), rect6.height());
                        return;
                    } catch (NativeException e) {
                        e = e;
                        editTextAdapter.b(e);
                        return;
                    }
                } catch (NativeException e2) {
                    e = e2;
                    editTextAdapter = this;
                }
            }
        }
        if (!rect3.isEmpty()) {
            int i4 = rect.bottom;
            int i5 = rect4.bottom;
            if (i4 > i5 && rect2.bottom <= i5) {
                Rect rect7 = new Rect();
                rect7.set(rect3);
                Rect rect8 = new Rect();
                rect8.left = rect2.left;
                rect8.right = this.c.getWidth() - rect2.right;
                rect8.top = this.c.getHeight();
                rect8.bottom = this.c.getHeight() + rect2.bottom;
                rect3.set(0, 0, 0, 0);
                try {
                    onKeyboardHideNative(i, rect7.left, rect7.top, rect7.width(), rect7.height(), rect8.left, rect8.top, rect8.width(), rect8.height());
                } catch (NativeException e3) {
                    b(e3);
                }
                if (this.h) {
                    this.l = null;
                    this.h = false;
                    return;
                }
                return;
            }
        }
        if (rect3.isEmpty()) {
            return;
        }
        if (rect.bottom != rect2.bottom || z) {
            Rect rect9 = new Rect();
            rect9.set(rect3);
            Rect rect10 = new Rect();
            rect10.left = rect2.left;
            rect10.right = this.c.getWidth() - rect2.right;
            rect10.top = this.c.getHeight() - rect2.bottom;
            rect10.bottom = this.c.getHeight();
            rect3.set(rect10);
            try {
                onKeyboardFrameChangeNative(i, rect9.left, rect9.top, rect9.width(), rect9.height(), rect10.left, rect10.top, rect10.width(), rect10.height());
            } catch (NativeException e4) {
                b(e4);
            }
        }
    }

    public int createEditText(final int i, final int i2, final int i3, final int i4, final boolean z) {
        final int i5 = this.m;
        this.m = i5 + 1;
        Callback callback = this.b;
        final int iGenerateChildViewId = callback != null ? callback.generateChildViewId() : i5;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                Context context = editTextAdapter.a;
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    context = frameLayout.getContext();
                }
                if (context == null) {
                    return;
                }
                final EditTextInformation editTextInformation = editTextAdapter.new EditTextInformation();
                int i6 = i5;
                editTextInformation.editTextId = i6;
                GlapeEditText glapeEditText = new GlapeEditText(context);
                editTextInformation.editText = glapeEditText;
                int i7 = iGenerateChildViewId;
                glapeEditText.setId(i7);
                editTextInformation.editText.setNextFocusForwardId(i7);
                editTextInformation.editText.setNextFocusUpId(i7);
                editTextInformation.editText.setNextFocusLeftId(i7);
                editTextInformation.editText.setNextFocusRightId(i7);
                editTextInformation.editText.setNextFocusDownId(i7);
                editTextInformation.viewId = i7;
                boolean z2 = z;
                editTextInformation.isMultiLine = z2;
                editTextInformation.setVisibility(false);
                editTextInformation.editText.setGravity(51);
                GlapeEditText glapeEditText2 = editTextInformation.editText;
                int i8 = EditTextAdapter.o;
                glapeEditText2.setImeOptions(268435456);
                editTextInformation.editText.setSingleLine(!z2);
                editTextInformation.editText.setPadding(0, 0, 0, 0);
                editTextInformation.editText.setBackgroundColor(context.getResources().getColor(R.color.transparent, context.getTheme()));
                editTextInformation.editText.setTag(Integer.valueOf(i6));
                editTextInformation.editText.setCursorVisible(false);
                editTextInformation.editText.setOnClickListener(editTextAdapter);
                editTextInformation.editText.setOnFocusChangeListener(editTextAdapter);
                editTextInformation.editText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.1.1
                    public String a;

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        EditTextAdapter editTextAdapter2 = EditTextAdapter.this;
                        this.a = null;
                        String string = editable.toString();
                        editTextInformation.text = string;
                        try {
                            editTextAdapter2.onChangedTextNative(i5, string);
                        } catch (NativeException e) {
                            editTextAdapter2.b(e);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
                        String string = charSequence.toString();
                        this.a = string;
                        editTextInformation.text = string;
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
                        String string;
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        EditTextAdapter editTextAdapter2 = EditTextAdapter.this;
                        if (i10 <= i11) {
                            if (i10 > 0 && i11 > 0) {
                                int i12 = i9 + i10;
                                String string2 = this.a.subSequence(i9, i12).toString();
                                String string3 = charSequence.subSequence(i9, i12).toString();
                                int i13 = 0;
                                while (i13 < string2.length() && string2.charAt(i13) == string3.charAt(i13)) {
                                    i13++;
                                }
                                int i14 = 0;
                                while (i14 < string2.length() && string2.charAt((string2.length() - i14) - 1) != string3.charAt((string2.length() - i14) - 1)) {
                                    i14++;
                                }
                                if (i10 < i11 && i13 == string2.length()) {
                                    string = charSequence.subSequence(i12, i9 + i11).toString();
                                    i10 = 0;
                                    i9 = i12;
                                } else if (i13 <= 0 || i14 <= 0 || i13 + i14 != string2.length()) {
                                    string = charSequence.subSequence(i9, i11 + i9).toString();
                                } else {
                                    i9 += i13;
                                    string = charSequence.subSequence(i9, (i11 - i10) + i9 + i14).toString();
                                    i10 = i14;
                                }
                            } else {
                                if (i11 <= 0) {
                                    return;
                                }
                                int i15 = i10 + i9;
                                string = charSequence.subSequence(i15, i9 + i11).toString();
                                i9 = i15;
                                i10 = 0;
                            }
                        } else if (i11 > 0) {
                            int i16 = i9 + i11;
                            String string4 = this.a.subSequence(i9, i16).toString();
                            string = charSequence.subSequence(i9, i16).toString();
                            if (string4.equals(string)) {
                                i10 -= i11;
                                string = "";
                                i9 = i16;
                            }
                        } else {
                            string = "";
                        }
                        try {
                            int iD = EditTextAdapter.d(i9, this.a);
                            int iD2 = EditTextAdapter.d(i9 + i10, this.a);
                            editTextAdapter2.onChangingTextNative(i5, iD, iD <= iD2 ? iD2 - iD : 0, string);
                        } catch (NativeException e) {
                            editTextAdapter2.b(e);
                        }
                    }
                });
                editTextInformation.editText.setOnEditorActionListener(editTextAdapter);
                editTextInformation.editText.setListener(editTextAdapter);
                editTextInformation.editTextLayoutParams = new FrameLayout.LayoutParams(0, 0);
                editTextInformation.setSize(i3, i4);
                FrameLayout.LayoutParams layoutParams = editTextInformation.editTextLayoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i, i2, 0, 0);
                editTextInformation.updateCache();
                editTextAdapter.k.put(Integer.valueOf(i6), editTextInformation);
                FrameLayout frameLayout2 = editTextAdapter.c;
                if (frameLayout2 != null) {
                    frameLayout2.addView(editTextInformation.editText, editTextInformation.editTextLayoutParams);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return i5;
        }
        Callback callback2 = this.b;
        if (callback2 == null) {
            return i5;
        }
        callback2.runOnUIThread(runnable);
        return i5;
    }

    public void destroyEditText(final int i) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                ConcurrentHashMap concurrentHashMap = editTextAdapter.k;
                int i2 = i;
                EditTextInformation editTextInformation = (EditTextInformation) concurrentHashMap.get(Integer.valueOf(i2));
                if (editTextInformation == null) {
                    return;
                }
                if (editTextAdapter.l == editTextInformation) {
                    editTextAdapter.endEdit(i2);
                }
                concurrentHashMap.remove(Integer.valueOf(i2));
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.removeView(editTextInformation.editText);
                }
                editTextInformation.editText = null;
                editTextInformation.editTextLayoutParams = null;
                FrameLayout frameLayout2 = editTextAdapter.c;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public final void e(final EditText editText, final int i) {
        Context context;
        InputMethodManager inputMethodManager;
        Callback callback;
        if (editText == null || !editText.isFocused() || (context = this.a) == null || (inputMethodManager = (InputMethodManager) context.getSystemService("input_method")) == null || inputMethodManager.showSoftInput(editText, 0) || i >= 5 || (callback = this.b) == null) {
            return;
        }
        callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.16
            @Override // java.lang.Runnable
            public void run() {
                int i2 = i + 1;
                int i3 = EditTextAdapter.o;
                EditTextAdapter.this.e(editText, i2);
            }
        });
    }

    public void endEdit(final int i) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.17
            @Override // java.lang.Runnable
            public void run() {
                GlapeEditText glapeEditText;
                Context context;
                InputMethodManager inputMethodManager;
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                EditTextInformation editTextInformation2 = editTextAdapter.l;
                boolean z = (editTextInformation2 == null || editTextInformation2 == editTextInformation) ? false : true;
                editTextInformation.editText.setCursorVisible(false);
                if (!z) {
                    View view = editTextAdapter.d;
                    if (view != null) {
                        view.requestFocus();
                    } else {
                        editTextInformation.editText.clearFocus();
                    }
                }
                if (z || (glapeEditText = editTextInformation.editText) == null || (context = editTextAdapter.a) == null || (inputMethodManager = (InputMethodManager) context.getSystemService("input_method")) == null) {
                    return;
                }
                inputMethodManager.hideSoftInputFromWindow(glapeEditText.getWindowToken(), 0);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public float getDefaultFontHeight() {
        return this.n;
    }

    public float getFontHeight(int i) {
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get(Integer.valueOf(i));
        if (editTextInformation == null) {
            return 0.0f;
        }
        return editTextInformation.fontHeight;
    }

    public int[] getSelectionRange(int i) {
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get(Integer.valueOf(i));
        if (editTextInformation == null) {
            return null;
        }
        return new int[]{editTextInformation.selectionStart, editTextInformation.selectionEnd};
    }

    public String getText(int i) {
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get(Integer.valueOf(i));
        if (editTextInformation == null) {
            return null;
        }
        return editTextInformation.text;
    }

    public void initialize(Callback callback) {
        this.b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            b(e);
        }
    }

    public boolean isEditing() {
        return this.l != null;
    }

    public native void onChangedTextNative(int i, String str) throws NativeException;

    public native void onChangingTextNative(int i, int i2, int i3, String str) throws NativeException;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if ((view instanceof EditText) && view.getTag() != null) {
            Integer num = (Integer) view.getTag();
            EditTextInformation editTextInformation = (EditTextInformation) this.k.get(num);
            if (editTextInformation == null || editTextInformation.editText.hasFocus()) {
                return;
            }
            this.i = num.intValue();
            editTextInformation.editText.setCursorVisible(true);
            editTextInformation.editText.requestFocusFromTouch();
            FrameLayout frameLayout = this.c;
            if (frameLayout != null) {
                frameLayout.requestLayout();
            }
            e(editTextInformation.editText, 0);
        }
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (textView == null || textView.getTag() == null) {
            return false;
        }
        Integer num = (Integer) textView.getTag();
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get(num);
        if (editTextInformation == null || editTextInformation.isMultiLine) {
            return false;
        }
        if (i != 6 && i != 2 && i != 5 && i != 1 && i != 7 && i != 3 && i != 4 && i != 0) {
            return false;
        }
        try {
            onPressReturnKeyNative(num.intValue());
            return true;
        } catch (NativeException e) {
            b(e);
            return true;
        }
    }

    public native void onEndEditNative(int i, float f, float f2) throws NativeException;

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        int height;
        Callback callback;
        Callback callback2;
        if ((view instanceof EditText) && view.getTag() != null) {
            Integer num = (Integer) view.getTag();
            EditTextInformation editTextInformation = (EditTextInformation) this.k.get(num);
            if (editTextInformation == null) {
                return;
            }
            int width = 0;
            boolean z2 = this.j != -1;
            if (z) {
                if (num.intValue() != this.i) {
                    editTextInformation.editText.setCursorVisible(true);
                }
                this.i = -1;
                this.j = -1;
                this.l = editTextInformation;
                try {
                    onStartEditNative(num.intValue());
                } catch (NativeException e) {
                    b(e);
                }
                this.h = false;
            } else {
                GlapeEditText glapeEditText = editTextInformation.editText;
                if (glapeEditText == view) {
                    glapeEditText.setCursorVisible(false);
                }
                Layout layout = editTextInformation.editText.getLayout();
                if (layout != null) {
                    width = layout.getWidth();
                    height = layout.getHeight();
                } else {
                    height = 0;
                }
                try {
                    onEndEditNative(num.intValue(), editTextInformation.editText.getWidth() < width ? editTextInformation.editText.getScrollX() / (width - editTextInformation.editText.getWidth()) : 0.0f, editTextInformation.editText.getHeight() < height ? editTextInformation.editText.getScrollY() / (height - editTextInformation.editText.getHeight()) : 0.0f);
                } catch (NativeException e2) {
                    b(e2);
                }
                if (this.i != -1) {
                    this.j = num.intValue();
                } else if (this.g.isEmpty()) {
                    this.l = null;
                } else {
                    this.h = true;
                }
            }
            if (z) {
                if (z2 || (callback2 = this.b) == null) {
                    return;
                }
                callback2.startSuppressionFullScreenMode();
                return;
            }
            if (this.i != -1 || (callback = this.b) == null) {
                return;
            }
            callback.stopSuppressionFullScreenMode();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextChangeSelection(GlapeEditText glapeEditText, int i, int i2) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get((Integer) glapeEditText.getTag());
        if (editTextInformation == null) {
            return;
        }
        editTextInformation.selectionStart = d(editTextInformation.editText.getSelectionStart(), editTextInformation.text);
        editTextInformation.selectionEnd = d(editTextInformation.editText.getSelectionEnd(), editTextInformation.text);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressEscapeKey(GlapeEditText glapeEditText) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        if (((EditTextInformation) this.k.get(num)) == null) {
            return;
        }
        try {
            onPressEscapeKeyNative(num.intValue());
        } catch (NativeException e) {
            b(e);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressReturnKey(GlapeEditText glapeEditText) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        EditTextInformation editTextInformation = (EditTextInformation) this.k.get(num);
        if (editTextInformation == null) {
            return;
        }
        try {
            onPressReturnKeyNative(num.intValue());
        } catch (NativeException e) {
            b(e);
        }
        if (editTextInformation.returnKeyType != 3) {
            endEdit(editTextInformation.editTextId);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressTabKey(GlapeEditText glapeEditText, boolean z) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        if (((EditTextInformation) this.k.get(num)) == null) {
            return;
        }
        try {
            onPressTabKeyNative(num.intValue(), z);
        } catch (NativeException e) {
            b(e);
        }
    }

    public native void onKeyboardFrameChangeNative(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) throws NativeException;

    public native void onKeyboardHideNative(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) throws NativeException;

    public native void onKeyboardShowNative(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) throws NativeException;

    public native void onPressEscapeKeyNative(int i) throws NativeException;

    public native void onPressReturnKeyNative(int i) throws NativeException;

    public native void onPressTabKeyNative(int i, boolean z) throws NativeException;

    public native void onStartEditNative(int i) throws NativeException;

    public void onViewSizeChanged() {
        Rect rect = this.e;
        c(rect, rect, true);
    }

    public int registerEditText(final GlapeEditText glapeEditText) {
        final int id = glapeEditText.getId();
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                Context context = editTextAdapter.a;
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    context = frameLayout.getContext();
                }
                if (context == null) {
                    return;
                }
                final EditTextInformation editTextInformation = editTextAdapter.new EditTextInformation();
                int i = id;
                editTextInformation.editTextId = i;
                GlapeEditText glapeEditText2 = glapeEditText;
                editTextInformation.editText = glapeEditText2;
                editTextInformation.viewId = i;
                editTextInformation.isMultiLine = false;
                glapeEditText2.setGravity(51);
                GlapeEditText glapeEditText3 = editTextInformation.editText;
                int i2 = EditTextAdapter.o;
                glapeEditText3.setImeOptions(268435456);
                editTextInformation.editText.setSingleLine(true);
                editTextInformation.editText.setPadding(0, 0, 0, 0);
                editTextInformation.editText.setBackgroundColor(context.getResources().getColor(R.color.transparent, context.getTheme()));
                editTextInformation.editText.setTag(Integer.valueOf(i));
                editTextInformation.editText.setOnClickListener(editTextAdapter);
                editTextInformation.editText.setOnFocusChangeListener(editTextAdapter);
                editTextInformation.editText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.2.1
                    public String a;

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                        EditTextAdapter editTextAdapter2 = EditTextAdapter.this;
                        this.a = null;
                        String string = editable.toString();
                        editTextInformation.text = string;
                        try {
                            editTextAdapter2.onChangedTextNative(id, string);
                        } catch (NativeException e) {
                            editTextAdapter2.b(e);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
                        String string = charSequence.toString();
                        this.a = string;
                        editTextInformation.text = string;
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
                        String string;
                        AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                        EditTextAdapter editTextAdapter2 = EditTextAdapter.this;
                        if (i4 <= i5) {
                            if (i4 > 0 && i5 > 0) {
                                int i6 = i3 + i4;
                                String string2 = this.a.subSequence(i3, i6).toString();
                                String string3 = charSequence.subSequence(i3, i6).toString();
                                int i7 = 0;
                                while (i7 < string2.length() && string2.charAt(i7) == string3.charAt(i7)) {
                                    i7++;
                                }
                                int i8 = 0;
                                while (i8 < string2.length() && string2.charAt((string2.length() - i8) - 1) != string3.charAt((string2.length() - i8) - 1)) {
                                    i8++;
                                }
                                if (i4 < i5 && i7 == string2.length()) {
                                    string = charSequence.subSequence(i6, i3 + i5).toString();
                                    i4 = 0;
                                    i3 = i6;
                                } else if (i7 <= 0 || i8 <= 0 || i7 + i8 != string2.length()) {
                                    string = charSequence.subSequence(i3, i5 + i3).toString();
                                } else {
                                    i3 += i7;
                                    string = charSequence.subSequence(i3, (i5 - i4) + i3 + i8).toString();
                                    i4 = i8;
                                }
                            } else {
                                if (i5 <= 0) {
                                    return;
                                }
                                int i9 = i4 + i3;
                                string = charSequence.subSequence(i9, i3 + i5).toString();
                                i3 = i9;
                                i4 = 0;
                            }
                        } else if (i5 > 0) {
                            int i10 = i3 + i5;
                            String string4 = this.a.subSequence(i3, i10).toString();
                            string = charSequence.subSequence(i3, i10).toString();
                            if (string4.equals(string)) {
                                i4 -= i5;
                                string = "";
                                i3 = i10;
                            }
                        } else {
                            string = "";
                        }
                        try {
                            int iD = EditTextAdapter.d(i3, this.a);
                            int iD2 = EditTextAdapter.d(i3 + i4, this.a);
                            editTextAdapter2.onChangingTextNative(id, iD, iD <= iD2 ? iD2 - iD : 0, string);
                        } catch (NativeException e) {
                            editTextAdapter2.b(e);
                        }
                    }
                });
                editTextInformation.editText.setOnEditorActionListener(editTextAdapter);
                editTextInformation.editText.setListener(editTextAdapter);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
                editTextInformation.editTextLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                editTextInformation.updateCache();
                editTextAdapter.k.put(Integer.valueOf(i), editTextInformation);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return id;
        }
        Callback callback = this.b;
        if (callback == null) {
            return id;
        }
        callback.runOnUIThread(runnable);
        return id;
    }

    public native void setAdapterInstanceNative(EditTextAdapter editTextAdapter) throws NativeException;

    public void setAlpha(final int i, final float f) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setAlpha(f);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setBackgroundColor(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setBackgroundColor(rq.h(i2));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setCallback(Callback callback) {
        this.b = callback;
    }

    public void setDisplayCutOutSafeAreaRect(Rect rect) {
        if (rect == null) {
            return;
        }
        Rect rect2 = this.f;
        if (rect2.equals(rect)) {
            return;
        }
        rect2.set(rect);
    }

    public void setFocusDummyView(View view) {
        if (this.d == view) {
            return;
        }
        this.d = view;
    }

    public void setFontHeight(final int i, final float f) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                float f2 = f;
                editTextInformation.fontHeight = f2;
                editTextInformation.editText.setTextSize(0, f2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setFontName(final int i, final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                Typeface typeface;
                EditTextInformation editTextInformation = (EditTextInformation) this.k.get(Integer.valueOf(i));
                if (editTextInformation == null || (typeface = FontUtil.getTypeface(str)) == null) {
                    return;
                }
                editTextInformation.editText.setTypeface(typeface);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setHorizontalAlignment(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                int i3 = editTextInformation.isMultiLine ? 48 : 16;
                int i4 = i2;
                if (i4 == 0) {
                    editTextInformation.editText.setGravity(i3 | 3);
                } else if (i4 == 1) {
                    editTextInformation.editText.setGravity(i3 | 1);
                } else {
                    if (i4 != 2) {
                        return;
                    }
                    editTextInformation.editText.setGravity(i3 | 5);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setIsEnable(final int i, final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setEnabled(z);
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setIsVisible(final int i, final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.setVisibility(z);
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setKeyboardType(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.19
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                int i3 = i2;
                if (i3 == 0) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1);
                    return;
                }
                if (i3 == 1) {
                    editTextInformation.editText.setInputType(2);
                    return;
                }
                if (i3 == 2) {
                    editTextInformation.editText.setInputType(8194);
                    return;
                }
                if (i3 == 3) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 33);
                    return;
                }
                if (i3 == 4) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 17);
                    return;
                }
                GlapeEditText glapeEditText = editTextInformation.editText;
                if (i3 != 5) {
                    glapeEditText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1);
                } else {
                    glapeEditText.setInputType(3);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setPadding(final int i, final int i2, final int i3, final int i4, final int i5) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.22
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setPadding(i2, i3, i4, i5);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setPosition(final int i, final int i2, final int i3) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                FrameLayout.LayoutParams layoutParams = editTextInformation.editTextLayoutParams;
                layoutParams.leftMargin = i2;
                layoutParams.topMargin = i3;
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setReturnKeyType(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.20
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                int i3 = i2;
                editTextInformation.returnKeyType = i3;
                if (i3 == 0) {
                    GlapeEditText glapeEditText = editTextInformation.editText;
                    int i4 = EditTextAdapter.o;
                    glapeEditText.setImeOptions(268435456);
                    return;
                }
                if (i3 == 1) {
                    GlapeEditText glapeEditText2 = editTextInformation.editText;
                    int i5 = EditTextAdapter.o;
                    glapeEditText2.setImeOptions(268435462);
                    return;
                }
                if (i3 == 2) {
                    GlapeEditText glapeEditText3 = editTextInformation.editText;
                    int i6 = EditTextAdapter.o;
                    glapeEditText3.setImeOptions(268435458);
                    return;
                }
                if (i3 == 3) {
                    GlapeEditText glapeEditText4 = editTextInformation.editText;
                    int i7 = EditTextAdapter.o;
                    glapeEditText4.setImeOptions(268435461);
                } else if (i3 == 4) {
                    GlapeEditText glapeEditText5 = editTextInformation.editText;
                    int i8 = EditTextAdapter.o;
                    glapeEditText5.setImeOptions(268435459);
                } else {
                    GlapeEditText glapeEditText6 = editTextInformation.editText;
                    if (i3 != 5) {
                        glapeEditText6.setImeOptions(0);
                    } else {
                        int i9 = EditTextAdapter.o;
                        glapeEditText6.setImeOptions(268435460);
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setScrollPositionRatio(int i, float f, float f2) {
        AnonymousClass14 anonymousClass14 = new AnonymousClass14(i, f, f2);
        if (ApplicationUtil.isUIThread()) {
            anonymousClass14.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(anonymousClass14);
    }

    public void setSelectionRange(final int i, final int i2, final int i3) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.21
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                String string = editTextInformation.editText.getText().toString();
                int iA = EditTextAdapter.a(i2, string, editTextAdapter);
                int iA2 = EditTextAdapter.a(i3, string, editTextAdapter);
                int length = string.length();
                if (iA < 0) {
                    iA = 0;
                } else if (iA > length) {
                    iA = length;
                }
                if (iA2 < 0 || iA > iA2) {
                    iA2 = iA;
                } else if (iA2 > length) {
                    iA2 = length;
                }
                editTextInformation.editText.setSelection(iA, iA2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setSize(final int i, final int i2, final int i3) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.13
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation = (EditTextInformation) editTextAdapter.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.setSize(i2, i3);
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setText(final int i, final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.18
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                String str2 = str;
                editTextInformation.text = str2;
                editTextInformation.editText.setText(str2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setTextColor(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = (EditTextInformation) EditTextAdapter.this.k.get(Integer.valueOf(i));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setTextColor(rq.h(i2));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.c;
        if (frameLayout2 == frameLayout) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (frameLayout2 != null) {
            Iterator it = concurrentHashMap.keySet().iterator();
            while (it.hasNext()) {
                this.c.removeView(((EditTextInformation) concurrentHashMap.get(it.next())).editText);
            }
        }
        this.c = frameLayout;
        if (frameLayout != null) {
            this.n = new GlapeEditText(this.c.getContext()).getTextSize();
            Iterator it2 = concurrentHashMap.keySet().iterator();
            while (it2.hasNext()) {
                EditTextInformation editTextInformation = (EditTextInformation) concurrentHashMap.get(it2.next());
                this.c.addView(editTextInformation.editText, editTextInformation.editTextLayoutParams);
            }
        }
    }

    public void setWindowInsets(Rect rect) {
        if (rect == null) {
            return;
        }
        Rect rect2 = this.e;
        if (rect2.equals(rect)) {
            return;
        }
        c(rect2, rect, false);
        rect2.set(rect);
    }

    public void startEdit(final int i) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.15
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                ConcurrentHashMap concurrentHashMap = editTextAdapter.k;
                int i2 = i;
                EditTextInformation editTextInformation = (EditTextInformation) concurrentHashMap.get(Integer.valueOf(i2));
                if (editTextInformation == null) {
                    return;
                }
                editTextInformation.editText.setCursorVisible(true);
                editTextAdapter.i = i2;
                editTextInformation.editText.requestFocus();
                FrameLayout frameLayout = editTextAdapter.c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
                editTextAdapter.e(editTextInformation.editText, 0);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            b(e);
        }
        this.b = null;
        this.a = null;
    }
}
