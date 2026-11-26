package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import defpackage.hd2;
import defpackage.k30;
import defpackage.mm;
import defpackage.x30;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class Barrier extends k30 {
    public int g;
    public int h;
    public mm i;

    public Barrier(Context context) {
        super(context);
        this.a = new int[32];
        this.f = new HashMap();
        this.c = context;
        e(null);
        super.setVisibility(8);
    }

    public final void e(AttributeSet attributeSet) {
        int[] iArr = hd2.b;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, iArr);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 19) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.e = string;
                    setIds(string);
                }
            }
        }
        mm mmVar = new mm();
        mmVar.d0 = new x30[4];
        mmVar.e0 = 0;
        mmVar.f0 = 0;
        mmVar.g0 = true;
        mmVar.h0 = 0;
        this.i = mmVar;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, iArr);
            int indexCount2 = typedArrayObtainStyledAttributes2.getIndexCount();
            for (int i2 = 0; i2 < indexCount2; i2++) {
                int index2 = typedArrayObtainStyledAttributes2.getIndex(i2);
                if (index2 == 15) {
                    setType(typedArrayObtainStyledAttributes2.getInt(index2, 0));
                } else if (index2 == 14) {
                    this.i.g0 = typedArrayObtainStyledAttributes2.getBoolean(index2, true);
                } else if (index2 == 16) {
                    this.i.h0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                }
            }
        }
        this.d = this.i;
        d();
    }

    public int getMargin() {
        return this.i.h0;
    }

    public int getType() {
        return this.g;
    }

    public void setAllowsGoneWidget(boolean z) {
        this.i.g0 = z;
    }

    public void setDpMargin(int i) {
        this.i.h0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.i.h0 = i;
    }

    public void setType(int i) {
        this.g = i;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new int[32];
        this.f = new HashMap();
        this.c = context;
        e(attributeSet);
        super.setVisibility(8);
    }
}
