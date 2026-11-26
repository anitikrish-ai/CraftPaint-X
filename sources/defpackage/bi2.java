package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class bi2 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static Typeface a(Context context, int i, TypedValue typedValue, int i2, cp cpVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            ep1 ep1Var = bc3.b;
            Typeface typeface = (Typeface) ep1Var.g(bc3.b(resources, i, string, i3, i2));
            int i4 = 7;
            if (typeface != null) {
                if (cpVar != null) {
                    new Handler(Looper.getMainLooper()).post(new f82(i4, cpVar, typeface));
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        oy0 oy0VarT = b34.t(resources.getXml(i), resources);
                        if (oy0VarT != null) {
                            typefaceA = bc3.a(context, oy0VarT, resources, i, string, typedValue.assetCookie, i2, cpVar, z);
                        } else if (cpVar != null) {
                            cpVar.f(-3);
                        }
                    } else {
                        int i5 = typedValue.assetCookie;
                        Typeface typefaceP = bc3.a.p(context, resources, i, string, i2);
                        if (typefaceP != null) {
                            ep1Var.k(bc3.b(resources, i, string, i5, i2), typefaceP);
                        }
                        if (cpVar != null) {
                            if (typefaceP != null) {
                                new Handler(Looper.getMainLooper()).post(new f82(i4, cpVar, typefaceP));
                            } else {
                                cpVar.f(-3);
                            }
                        }
                        typefaceA = typefaceP;
                    }
                } catch (IOException | XmlPullParserException unused) {
                    if (cpVar != null) {
                        cpVar.f(-3);
                    }
                }
            }
        } else if (cpVar != null) {
            cpVar.f(-3);
        }
        if (typefaceA != null || cpVar != null || z2) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
