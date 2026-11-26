package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class r {
    private final int a;

    public r(int i) {
        this.a = i;
    }

    public void a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        if (i == 0) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, this.a);
        } else {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
        }
    }

    public TypedArray a(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        if (i == 0) {
            return context.obtainStyledAttributes(attributeSet, iArr, i, this.a);
        }
        return context.obtainStyledAttributes(attributeSet, iArr, i, i2);
    }
}
