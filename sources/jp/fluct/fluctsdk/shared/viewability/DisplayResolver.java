package jp.fluct.fluctsdk.shared.viewability;

import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import defpackage.rh3;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class DisplayResolver {
    private final View anyView;

    public DisplayResolver(View view) {
        this.anyView = view;
    }

    public DisplayDimension getDisplayDimension() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        View view = this.anyView;
        WeakHashMap weakHashMap = rh3.a;
        Display display = view.getDisplay();
        if (display == null) {
            return null;
        }
        display.getRealMetrics(displayMetrics);
        return new DisplayDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }
}
