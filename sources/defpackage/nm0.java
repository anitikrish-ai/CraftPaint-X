package defpackage;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class nm0 extends InputConnectionWrapper {
    public final TextView a;
    public final d40 b;

    public nm0(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        d40 d40Var = new d40(10);
        super(inputConnection, false);
        this.a = textView;
        this.b = d40Var;
        if (hm0.k != null) {
            hm0 hm0VarA = hm0.a();
            if (hm0VarA.b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            em0 em0Var = hm0VarA.e;
            em0Var.getClass();
            Bundle bundle = editorInfo.extras;
            tx1 tx1Var = (tx1) em0Var.c.b;
            int iA = tx1Var.a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) tx1Var.d).getInt(iA + tx1Var.a) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return d40.z(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return d40.z(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
