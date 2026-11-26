package com.google.android.material.internal;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.bw1;
import defpackage.yw1;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuView extends RecyclerView implements yw1 {
    public NavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(1, false));
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // defpackage.yw1
    public final void a(bw1 bw1Var) {
    }
}
