package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.Xml;
import android.widget.ImageView;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzasf;
import com.google.android.gms.internal.ads.zzaz;
import com.google.android.gms.internal.ads.zzba;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.common.zzh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class xb implements gy2, ho, zzafz, zzeb {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    public xb(byte b, int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.b = 4;
                this.c = null;
                this.d = "notifyLoadError failed @ FiveAdVideoReward.onFailureToSelectAd";
                break;
            case 17:
                this.c = Collections.synchronizedMap(new se(0));
                this.b = 0;
                break;
            case 19:
                h95 h95Var = h95.g;
                this.c = new SparseArray();
                this.d = h95Var;
                this.b = -1;
                break;
        }
    }

    public static xb i(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListB = hz.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new xb((Shader) null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayU = ye1.u(resources, theme, attributeSetAsAttributeSet, jd2.d);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayU.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayU.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayU.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayU.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayU.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayU.getFloat(4, 0.0f) : 0.0f;
        int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayU.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayU.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayU.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayU.getColor(1, 0) : 0;
        int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayU.getInt(6, 0) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayU.getFloat(5, 0.0f) : 0.0f;
        typedArrayU.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f5;
            if (next2 == 1) {
                f2 = f6;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f6;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayU2 = ye1.u(resources, theme, attributeSetAsAttributeSet, jd2.e);
                boolean zHasValue = typedArrayU2.hasValue(0);
                boolean zHasValue2 = typedArrayU2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayU2.getColor(0, 0);
                float f11 = typedArrayU2.getFloat(1, 0.0f);
                typedArrayU2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f5 = f;
            f6 = f2;
        }
        hh0 hh0Var = arrayList2.size() > 0 ? new hh0(arrayList2, arrayList) : null;
        if (hh0Var == null) {
            hh0Var = z ? new hh0(color, color2, color3) : new hh0(color, color3);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                int[] iArr = (int[]) hh0Var.b;
                float[] fArr = (float[]) hh0Var.c;
                if (i3 != 1) {
                    tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f3, f4, f, f2, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) hh0Var.b, (float[]) hh0Var.c);
            }
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = (int[]) hh0Var.b;
            float[] fArr2 = (float[]) hh0Var.c;
            if (i3 != 1) {
                tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr2, fArr2, tileMode);
        }
        return new xb(radialGradient, (ColorStateList) null, 0);
    }

    public static xb o(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zStartsWith = str.startsWith("HTTP/1.");
        rb2 rb2Var = rb2.HTTP_1_0;
        if (zStartsWith) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                rb2Var = rb2.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new xb(rb2Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    @Override // defpackage.ho
    public void a() {
        y52 y52Var = (y52) this.d;
        byte[] bArr = se3.f;
        y52Var.getClass();
        y52Var.D(bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        int i = n65.a0;
        ((zzaz) obj).r((zzba) this.c, (zzba) this.d, this.b);
    }

    @Override // defpackage.ho
    public fo c(wr0 wr0Var, long j) {
        long j2;
        long position = wr0Var.getPosition();
        int iMin = (int) Math.min(112800L, wr0Var.getLength() - position);
        y52 y52Var = (y52) this.d;
        y52Var.C(iMin);
        wr0Var.a(0, iMin, y52Var.a);
        int i = y52Var.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (y52Var.a() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = y52Var.a;
            int i2 = y52Var.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jX = i80.x(y52Var, i2, this.b);
            if (jX != j2) {
                long jB = ((o53) this.c).b(jX);
                if (jB > j) {
                    return j5 == j2 ? new fo(-1, jB, position) : new fo(0, -9223372036854775807L, position + j4);
                }
                j5 = jB;
                if (100000 + j5 > j) {
                    return new fo(0, -9223372036854775807L, position + ((long) i2));
                }
                j4 = i2;
            }
            y52Var.F(i3);
            j3 = i3;
        }
        return j5 != j2 ? new fo(-2, j5, position + j3) : fo.e;
    }

    public void e() {
        a30 a30Var;
        ImageView imageView = (ImageView) this.c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            ij0.a(drawable);
        }
        if (drawable == null || (a30Var = (a30) this.d) == null) {
            return;
        }
        sb.e(drawable, a30Var, imageView.getDrawableState());
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public zzafy f(zzagp zzagpVar, long j) {
        long j2;
        long jG1 = zzagpVar.G1();
        int iMin = (int) Math.min(112800L, zzagpVar.H1() - jG1);
        zzey zzeyVar = (zzey) this.d;
        zzeyVar.y(iMin);
        zzagpVar.s(0, iMin, zzeyVar.a);
        int i = zzeyVar.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (zzeyVar.B() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = zzeyVar.a;
            int i2 = zzeyVar.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jA = zzasf.a(zzeyVar, i2, this.b);
            if (jA != j2) {
                long jC = ((zzfn) this.c).c(jA);
                if (jC > j) {
                    return j5 == j2 ? new zzafy(-1, jC, jG1) : new zzafy(0, -9223372036854775807L, jG1 + j4);
                }
                j5 = jC;
                long j6 = i2;
                if (100000 + j5 > j) {
                    return new zzafy(0, -9223372036854775807L, jG1 + j6);
                }
                j4 = j6;
            }
            zzeyVar.E(i3);
            j3 = i3;
        }
        return j5 != j2 ? new zzafy(-2, j5, jG1 + j3) : zzafy.d;
    }

    public void g() {
        Timer timer = (Timer) this.d;
        if (timer != null) {
            timer.cancel();
            this.d = null;
        }
    }

    public pg2 h(boolean z) {
        wb1 wb1Var;
        wb1 wb1Var2;
        if (z && (wb1Var2 = (wb1) this.d) != null) {
            throw wb1Var2.a();
        }
        pg2 pg2VarE = pg2.e(this.b, (Object[]) this.c, this);
        if (!z || (wb1Var = (wb1) this.d) == null) {
            return pg2VarE;
        }
        throw wb1Var.a();
    }

    public Object j(int i) {
        switch (this.a) {
            case 5:
                SparseArray sparseArray = (SparseArray) this.c;
                if (this.b == -1) {
                    this.b = 0;
                }
                while (true) {
                    int i2 = this.b;
                    if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                        break;
                    }
                    this.b--;
                }
                while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
                    this.b++;
                }
                return sparseArray.valueAt(this.b);
            default:
                SparseArray sparseArray2 = (SparseArray) this.c;
                if (this.b == -1) {
                    this.b = 0;
                }
                while (true) {
                    int i3 = this.b;
                    if (i3 <= 0 || i >= sparseArray2.keyAt(i3)) {
                        break;
                    }
                    this.b--;
                }
                while (this.b < sparseArray2.size() - 1 && i >= sparseArray2.keyAt(this.b + 1)) {
                    this.b++;
                }
                return sparseArray2.valueAt(this.b);
        }
    }

    public String k() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.c)[i2];
            if (obj instanceof gp2) {
                gp2 gp2Var = (gp2) obj;
                boolean zE = pf1.e(gp2Var.getKind(), wy2.j);
                int[] iArr = (int[]) this.d;
                if (!zE) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(gp2Var.e(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.d)[i2]);
                    sb.append("]");
                }
            } else if (obj != b61.k) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public int l() {
        int i = this.b;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }

    public boolean m() {
        ColorStateList colorStateList;
        return ((Shader) this.c) == null && (colorStateList = (ColorStateList) this.d) != null && colorStateList.isStateful();
    }

    public void n(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.c;
        Context context = imageView.getContext();
        int[] iArr = pd2.f;
        f42 f42VarB = f42.B(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) f42VarB.c;
        rh3.j(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) f42VarB.c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = ye1.p(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                ij0.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(f42VarB.t(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(ij0.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            f42VarB.E();
        }
    }

    public void p(Object obj, Object obj2) {
        int i = (this.b + 1) * 2;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, mb1.f(objArr.length, i));
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
    }

    public void q(Set set) {
        if (set != null) {
            int size = (set.size() + this.b) * 2;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, mb1.f(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            p(entry.getKey(), entry.getValue());
        }
    }

    public Object r(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    public void s(String str, LifecycleCallback lifecycleCallback) {
        Map map = (Map) this.c;
        if (map.containsKey(str)) {
            bq.f(ve1.l(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, lifecycleCallback);
        if (this.b > 0) {
            new zzh(Looper.getMainLooper()).post(new p30(this, lifecycleCallback, str, false, 16));
        }
    }

    public void t(Bundle bundle) {
        this.b = 1;
        this.d = bundle;
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            ((LifecycleCallback) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 3:
                return k();
            case 7:
                String str2 = (String) this.d;
                StringBuilder sb = new StringBuilder();
                sb.append(((rb2) this.c) == rb2.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
                sb.append(' ');
                sb.append(this.b);
                sb.append(' ');
                sb.append(str2);
                return sb.toString();
            case 15:
                StringBuilder sb2 = new StringBuilder("TimeRange{timeRangeType=");
                int i = this.b;
                if (i == 1) {
                    str = "ALL_TIME";
                } else if (i == 2) {
                    str = "AFTER_VIEW_THROUGH";
                } else if (i == 3) {
                    str = "BEFORE_VIEW_THROUGH";
                } else if (i != 4) {
                    str = i != 5 ? POBCommonConstants.NULL_VALUE : "START_MS_TO_BEFORE_VIEW_THROUGH";
                } else {
                    str = "START_END";
                }
                sb2.append(str);
                sb2.append(", startPlayTimeMs=");
                sb2.append((Integer) this.c);
                sb2.append(", endPlayTimeMs=");
                sb2.append((Integer) this.d);
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((LifecycleCallback) entry.getValue()).onSaveInstanceState(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    @Override // defpackage.gy2
    public void writeTo(OutputStream outputStream) throws IOException {
        Logger logger = (Logger) this.d;
        Level level = Level.CONFIG;
        vo1 vo1Var = new vo1(outputStream, logger, this.b);
        uo1 uo1Var = vo1Var.a;
        try {
            ((gy2) this.c).writeTo(vo1Var);
            uo1Var.close();
            outputStream.flush();
        } catch (Throwable th) {
            uo1Var.close();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public void zzb() {
        byte[] bArr = zzfq.b;
        int length = bArr.length;
        ((zzey) this.d).z(0, bArr);
    }

    public xb(int i, zzfn zzfnVar) {
        this.a = 16;
        this.b = i;
        this.c = zzfnVar;
        this.d = new zzey();
    }

    public xb(String str, int i, ArrayList arrayList) {
        this.a = 12;
        this.b = i;
        if (arrayList != null) {
            this.c = arrayList;
        } else {
            this.c = new ArrayList();
        }
        this.d = str;
    }

    public /* synthetic */ xb(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    public xb(rb2 rb2Var, int i, String str) {
        this.a = 7;
        this.c = rb2Var;
        this.b = i;
        this.d = str;
    }

    public xb(ImageView imageView) {
        this.a = 0;
        this.b = 0;
        this.c = imageView;
    }

    public xb(gy2 gy2Var, Logger logger, int i) {
        this.a = 4;
        Level level = Level.CONFIG;
        this.c = gy2Var;
        this.d = logger;
        this.b = i;
    }

    public xb(vj2 vj2Var) {
        this.a = 5;
        this.c = new SparseArray();
        this.d = vj2Var;
        this.b = -1;
    }

    public xb(vj2 vj2Var, byte b) {
        this.a = 6;
        this.c = new SparseArray();
        this.d = vj2Var;
        this.b = -1;
    }

    public xb(Shader shader, ColorStateList colorStateList, int i) {
        this.a = 1;
        this.c = shader;
        this.d = colorStateList;
        this.b = i;
    }

    public xb(int i, o53 o53Var) {
        this.a = 8;
        this.b = i;
        this.c = o53Var;
        this.d = new y52();
    }

    public xb(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.a = 9;
        this.b = i2;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.c = listUnmodifiableList;
        this.d = bArr;
    }

    public xb(int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 13:
                this.c = new SparseArray();
                this.b = i;
                break;
            default:
                this.c = new Object[i * 2];
                this.b = 0;
                break;
        }
    }
}
