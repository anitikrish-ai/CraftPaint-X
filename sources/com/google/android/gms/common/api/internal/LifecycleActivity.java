package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public class LifecycleActivity {
    public final Activity a;

    public LifecycleActivity(Activity activity) {
        Preconditions.i(activity, "Activity must not be null");
        this.a = activity;
    }
}
