package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Xml;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.widget.Button;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.five_corp.ad.internal.exception.a;
import com.google.android.gms.internal.ads.zzdps;
import com.google.android.gms.internal.ads.zzfmf;
import com.google.android.gms.internal.play_billing.zzo;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hy2 implements mn0 {
    public static final Object b = new Object();
    public static final d40 c = new d40(7);
    public static final qh1 d = new qh1(2);
    public static final /* synthetic */ int[] e = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21};
    public static final zzdps f = new zzdps();
    public static final zzfmf g = new zzfmf();
    public static final int[] h = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public final /* synthetic */ int a;

    public /* synthetic */ hy2(int i) {
        this.a = i;
    }

    public static final void A(kh1 kh1Var, gp2 gp2Var) {
        gp2Var.getClass();
        kh1Var.getClass();
        if (pf1.e(gp2Var.getKind(), wy2.i)) {
            kh1Var.a.getClass();
        }
    }

    public static final r50 B(c60 c60Var, r50 r50Var) {
        r50 r50VarM = m(c60Var.getCoroutineContext(), r50Var, true);
        ye0 ye0Var = pi0.a;
        return (r50VarM == ye0Var || r50VarM.get(sl0.c) != null) ? r50VarM : r50VarM.plus(ye0Var);
    }

    public static Object C(Class cls) {
        if (cls.getName().equals("java.lang.Object")) {
            return new Object();
        }
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e2) {
            throw u(e2, cls);
        } catch (InstantiationException e3) {
            throw u(e3, cls);
        }
    }

    public static void D(Context context, String str) {
        synchronized (b) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument(POBCommonConstants.KEY_UTF_8, Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Exception unused2) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    public static String E(Context context) {
        String attributeValue;
        synchronized (b) {
            attributeValue = "";
            try {
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    try {
                        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                        xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, POBCommonConstants.KEY_UTF_8);
                        int depth = xmlPullParserNewPullParser.getDepth();
                        while (true) {
                            int next = xmlPullParserNewPullParser.next();
                            if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                    attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (IOException | XmlPullParserException unused2) {
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                    } catch (Throwable th) {
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                    if (attributeValue.isEmpty()) {
                        context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                } catch (FileNotFoundException unused4) {
                    return "";
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return attributeValue;
    }

    public static void F(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static Type G(List list, TypeVariable typeVariable) {
        Type typeG;
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            Class cls = (Class) genericDeclaration;
            int size = list.size();
            ParameterizedType parameterizedTypeT = null;
            while (parameterizedTypeT == null) {
                size--;
                if (size < 0) {
                    break;
                }
                parameterizedTypeT = t((Type) list.get(size), cls);
            }
            if (parameterizedTypeT != null) {
                TypeVariable[] typeParameters = cls.getTypeParameters();
                int i = 0;
                while (i < typeParameters.length && !typeParameters[i].equals(typeVariable)) {
                    i++;
                }
                Type type = parameterizedTypeT.getActualTypeArguments()[i];
                return (!(type instanceof TypeVariable) || (typeG = G(list, (TypeVariable) type)) == null) ? type : typeG;
            }
        }
        return null;
    }

    public static void H(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            r3.e(window, z);
        } else {
            if (i >= 30) {
                r3.d(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static void I(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = rh3.a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    public static void J(Button button, er1 er1Var) {
        cm0 cm0Var = er1Var.a.b;
        if (cm0Var == null || !cm0Var.a) {
            return;
        }
        float fE = 0.0f;
        for (ViewParent parent = button.getParent(); parent instanceof View; parent = parent.getParent()) {
            WeakHashMap weakHashMap = rh3.a;
            fE += jh3.e((View) parent);
        }
        dr1 dr1Var = er1Var.a;
        if (dr1Var.l != fE) {
            dr1Var.l = fE;
            er1Var.m();
        }
    }

    public static Object K(Collection collection, Class cls) {
        if (!cls.isPrimitive()) {
            return collection.toArray((Object[]) Array.newInstance((Class<?>) cls, collection.size()));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, collection.size());
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Array.set(objNewInstance, i, it.next());
            i++;
        }
        return objNewInstance;
    }

    public static String L(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (c2 >= 'A' && c2 <= 'Z') {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String M(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (c2 >= 'a' && c2 <= 'z') {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static final qc3 N(d50 d50Var, r50 r50Var, Object obj) {
        qc3 qc3Var = null;
        if ((d50Var instanceof e60) && r50Var.get(rc3.a) != null) {
            e60 callerFrame = (e60) d50Var;
            while (!(callerFrame instanceof li0) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof qc3) {
                    qc3Var = (qc3) callerFrame;
                    break;
                }
            }
            if (qc3Var != null) {
                qc3Var.j0(r50Var, obj);
            }
        }
        return qc3Var;
    }

    public static String O(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean T(byte b2) {
        return b2 > -65;
    }

    public static /* synthetic */ int b(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static xb c(JSONObject jSONObject) throws JSONException, a {
        qq3 qq3Var;
        int i = jSONObject.getInt("p");
        int i2 = 10;
        for (int i3 : f(10)) {
            if (b(i3) == i) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("s");
                tq3 tq3Var = new tq3(jSONObject2.getDouble("pw"), jSONObject2.getDouble("pr"), jSONObject2.getDouble("lw"), jSONObject2.getDouble("lr"));
                JSONObject jSONObject3 = jSONObject.getJSONObject("o");
                int i4 = jSONObject3.getInt("t");
                for (int i5 : f(2)) {
                    int i6 = 1;
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw null;
                        }
                        i6 = 2;
                    }
                    if (i6 == i4) {
                        if (jSONObject3.has("tx")) {
                            JSONObject jSONObject4 = jSONObject3.getJSONObject("tx");
                            qq3Var = new qq3(jSONObject4.getString("bg"), jSONObject4.getString("t"), jSONObject4.getString("tc"));
                        } else {
                            qq3Var = null;
                        }
                        return new xb(tq3Var, i3, new xb(qq3Var, i5, jSONObject3.has("iu") ? b34.a(jSONObject3.getJSONObject("iu")) : null, i2), 14);
                    }
                }
                throw new a(iw3.R0, i4);
            }
        }
        throw new a(iw3.P0, i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(i43 i43Var, b21 b21Var, Throwable th, e50 e50Var) {
        uw0 uw0Var;
        if (e50Var instanceof uw0) {
            uw0Var = (uw0) e50Var;
            int i = uw0Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uw0Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uw0Var = new uw0(e50Var);
            }
        } else {
            uw0Var = new uw0(e50Var);
        }
        Object obj = uw0Var.s;
        int i2 = uw0Var.t;
        try {
            if (i2 == 0) {
                i80.D(obj);
                uw0Var.r = th;
                uw0Var.t = 1;
                Object objInvoke = b21Var.invoke(i43Var, th, uw0Var);
                Object obj2 = d60.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = uw0Var.r;
                i80.D(obj);
            }
            return sc3.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                co4.d(th2, th);
            }
            throw th2;
        }
    }

    public static void e(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static /* synthetic */ int[] f(int i) {
        int[] iArr = new int[i];
        System.arraycopy(e, 0, iArr, 0, i);
        return iArr;
    }

    public static void g(long j, df3 df3Var, v73[] v73VarArr) {
        int i;
        int iS;
        while (true) {
            if (df3Var.c() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (df3Var.c() == 0) {
                    i = -1;
                    break;
                }
                int iS2 = df3Var.s();
                i2 += iS2;
                if (iS2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (df3Var.c() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iS = df3Var.s();
                    i3 += iS;
                }
            } while (iS == 255);
            int i4 = df3Var.b + i3;
            if (i3 == -1 || i3 > df3Var.c()) {
                zb3.S();
                i4 = df3Var.c;
            } else if (i == 4 && i3 >= 8) {
                int iS3 = df3Var.s();
                int iX = df3Var.x();
                int iF = iX == 49 ? df3Var.f() : 0;
                int iS4 = df3Var.s();
                if (iX == 47) {
                    df3Var.F(1);
                }
                boolean z = iS3 == 181 && (iX == 49 || iX == 47) && iS4 == 3;
                if (iX == 49) {
                    z &= iF == 1195456820;
                }
                if (z) {
                    h(j, df3Var, v73VarArr);
                }
            }
            df3Var.E(i4);
        }
    }

    public static void h(long j, df3 df3Var, v73[] v73VarArr) {
        long j2;
        int iS = df3Var.s();
        if ((iS & 64) != 0) {
            df3Var.F(1);
            int i = (iS & 31) * 3;
            int i2 = df3Var.b;
            int length = v73VarArr.length;
            int i3 = 0;
            while (i3 < length) {
                v73 v73Var = v73VarArr[i3];
                df3Var.E(i2);
                v73Var.c(i, df3Var);
                if (j != -9223372036854775807L) {
                    j2 = j;
                    v73Var.b(j2, 1, i, 0, null);
                } else {
                    j2 = j;
                }
                i3++;
                j = j2;
            }
        }
    }

    public static ye1 i(int i) {
        if (i != 0) {
            return i != 1 ? new uj2() : new g80();
        }
        return new uj2();
    }

    public static boolean j(String str, CharSequence charSequence) {
        char c2;
        int length = charSequence.length();
        if (charSequence == str) {
            return true;
        }
        if (length == str.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = charSequence.charAt(i);
                char cCharAt2 = str.charAt(i);
                if (cCharAt == cCharAt2 || ((c2 = (char) ((cCharAt | ' ') - 97)) < 26 && c2 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static String k(mr mrVar) {
        StringBuilder sb = new StringBuilder(mrVar.size());
        for (int i = 0; i < mrVar.size(); i++) {
            byte bA = mrVar.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long l(ln lnVar, dl2 dl2Var, long j) {
        long size;
        ArrayList arrayList = lnVar.a;
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            dp dpVar = (dp) obj;
            if (dpVar == dl2Var) {
                return j;
            }
            if (dpVar instanceof ln) {
                long jL = l((ln) dpVar, dl2Var, 0L);
                if (jL > 0) {
                    return jL + j;
                }
                size = dpVar.getSize();
            } else {
                size = dpVar.getSize();
            }
            j = size + j;
        }
        return -1L;
    }

    public static final r50 m(r50 r50Var, r50 r50Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i = 2;
        boolean zBooleanValue = ((Boolean) r50Var.fold(bool, new oz(i))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) r50Var2.fold(bool, new oz(i))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return r50Var.plus(r50Var2);
        }
        oz ozVar = new oz(3);
        cn0 cn0Var = cn0.a;
        r50 r50Var3 = (r50) r50Var.fold(cn0Var, ozVar);
        Object objFold = r50Var2;
        if (zBooleanValue2) {
            objFold = r50Var2.fold(cn0Var, new oz(4));
        }
        return r50Var3.plus((r50) objFold);
    }

    public static Type n(Type type, Class cls, int i) {
        Type typeG;
        ParameterizedType parameterizedTypeT = t(type, cls);
        if (parameterizedTypeT == null) {
            return null;
        }
        Type type2 = parameterizedTypeT.getActualTypeArguments()[i];
        return (!(type2 instanceof TypeVariable) || (typeG = G(Arrays.asList(type), (TypeVariable) type2)) == null) ? type2 : typeG;
    }

    public static Type o(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    public static SharedPreferences p(Context context) {
        return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
    }

    public static Set q() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final int r(gp2 gp2Var, kh1 kh1Var, String str) {
        gp2Var.getClass();
        kh1Var.getClass();
        str.getClass();
        wf1 wf1Var = kh1Var.a;
        wf1Var.getClass();
        A(kh1Var, gp2Var);
        int iC = gp2Var.c(str);
        if (iC != -3 || !wf1Var.c) {
            return iC;
        }
        sj3 sj3Var = kh1Var.c;
        t61 t61Var = new t61(2, gp2Var, kh1Var);
        sj3Var.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) sj3Var.b;
        Map map = (Map) concurrentHashMap.get(gp2Var);
        d40 d40Var = c;
        Object obj = map != null ? map.get(d40Var) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = t61Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(gp2Var);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(gp2Var, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(d40Var, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static Class s(List list, Type type) {
        if (type instanceof TypeVariable) {
            type = G(list, (TypeVariable) type);
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) s(list, o(type)), 0).getClass();
        }
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        t80.f(type == null, "wildcard type is not supported: %s", type);
        return Object.class;
    }

    public static ParameterizedType t(Type type, Class cls) {
        Class cls2;
        if (!(type instanceof Class) && !(type instanceof ParameterizedType)) {
            return null;
        }
        while (type != null && type != Object.class) {
            if (type instanceof Class) {
                cls2 = (Class) type;
            } else {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Class cls3 = (Class) parameterizedType.getRawType();
                if (cls3 == cls) {
                    return parameterizedType;
                }
                if (cls.isInterface()) {
                    Type[] genericInterfaces = cls3.getGenericInterfaces();
                    int length = genericInterfaces.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            Type type2 = genericInterfaces[i];
                            if (cls.isAssignableFrom(type2 instanceof Class ? (Class) type2 : (Class) ((ParameterizedType) type2).getRawType())) {
                                type = type2;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                cls2 = cls3;
            }
            type = cls2.getGenericSuperclass();
        }
        return null;
    }

    public static IllegalArgumentException u(ReflectiveOperationException reflectiveOperationException, Class cls) {
        StringBuilder sb = new StringBuilder("unable to create new instance of class ");
        sb.append(cls.getName());
        ArrayList arrayList = new ArrayList();
        if (cls.isArray()) {
            arrayList.add("because it is an array");
        } else if (cls.isPrimitive()) {
            arrayList.add("because it is primitive");
        } else if (cls == Void.class) {
            arrayList.add("because it is void");
        } else {
            if (Modifier.isInterface(cls.getModifiers())) {
                arrayList.add("because it is an interface");
            } else if (Modifier.isAbstract(cls.getModifiers())) {
                arrayList.add("because it is abstract");
            }
            if (cls.getEnclosingClass() != null && !Modifier.isStatic(cls.getModifiers())) {
                arrayList.add("because it is not static");
            }
            if (Modifier.isPublic(cls.getModifiers())) {
                try {
                    cls.getConstructor(null);
                } catch (NoSuchMethodException unused) {
                    arrayList.add("because it has no accessible default constructor");
                }
            } else {
                arrayList.add("possibly because it is not public");
            }
        }
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (z) {
                sb.append(" and");
            } else {
                z = true;
            }
            sb.append(" ");
            sb.append(str);
        }
        return new IllegalArgumentException(sb.toString(), reflectiveOperationException);
    }

    public static boolean v(Type type) {
        if (type instanceof GenericArrayType) {
            return true;
        }
        return (type instanceof Class) && ((Class) type).isArray();
    }

    public static boolean w(Class cls, Class cls2) {
        return cls.isAssignableFrom(cls2) || cls2.isAssignableFrom(cls);
    }

    public static Iterable x(Object obj) {
        if (obj instanceof Iterable) {
            return (Iterable) obj;
        }
        Class<?> cls = obj.getClass();
        t80.f(cls.isArray(), "not an array or Iterable: %s", cls);
        return !cls.getComponentType().isPrimitive() ? Arrays.asList((Object[]) obj) : new jc3(obj);
    }

    public static vj1 y(fk1 fk1Var, j11 j11Var) {
        sl0 sl0Var = sl0.q;
        int iOrdinal = fk1Var.ordinal();
        if (iOrdinal == 0) {
            return new r13(j11Var);
        }
        if (iOrdinal == 1) {
            bl2 bl2Var = new bl2();
            bl2Var.a = j11Var;
            bl2Var.b = sl0Var;
            return bl2Var;
        }
        if (iOrdinal != 2) {
            bd3.g();
            return null;
        }
        jd3 jd3Var = new jd3();
        jd3Var.a = j11Var;
        jd3Var.b = sl0Var;
        return jd3Var;
    }

    public static r13 z(j11 j11Var) {
        j11Var.getClass();
        return new r13(j11Var);
    }

    public abstract void P(a75 a75Var, a75 a75Var2);

    public abstract void Q(a75 a75Var, Thread thread);

    public abstract boolean R(zzo zzoVar, dx4 dx4Var, dx4 dx4Var2);

    public abstract boolean S(zzo zzoVar, Object obj, Object obj2);

    public abstract boolean U(zzo zzoVar, a75 a75Var, a75 a75Var2);

    public int hashCode() {
        switch (this.a) {
            case 18:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 18:
                String strC = uf2.a(getClass()).c();
                strC.getClass();
                return strC;
            default:
                return super.toString();
        }
    }
}
