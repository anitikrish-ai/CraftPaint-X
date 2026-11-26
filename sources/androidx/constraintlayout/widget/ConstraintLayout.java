package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import defpackage.a40;
import defpackage.av;
import defpackage.fg3;
import defpackage.hd2;
import defpackage.ig;
import defpackage.ih0;
import defpackage.jh0;
import defpackage.jl3;
import defpackage.k30;
import defpackage.kd;
import defpackage.l30;
import defpackage.m30;
import defpackage.ml1;
import defpackage.mm;
import defpackage.n30;
import defpackage.r41;
import defpackage.s41;
import defpackage.s61;
import defpackage.v30;
import defpackage.x30;
import defpackage.y30;
import defpackage.y45;
import defpackage.yy1;
import defpackage.zh0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public final SparseArray a;
    public final ArrayList b;
    public final y30 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public int i;
    public v30 j;
    public y45 k;
    public int l;
    public HashMap m;
    public final SparseArray n;
    public final yy1 o;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new y30();
        this.d = 0;
        this.e = 0;
        this.f = Integer.MAX_VALUE;
        this.g = Integer.MAX_VALUE;
        this.h = true;
        this.i = 263;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new yy1(this);
        c(attributeSet, 0);
    }

    public static m30 a() {
        m30 m30Var = new m30(-2, -2);
        m30Var.a = -1;
        m30Var.b = -1;
        m30Var.c = -1.0f;
        m30Var.d = -1;
        m30Var.e = -1;
        m30Var.f = -1;
        m30Var.g = -1;
        m30Var.h = -1;
        m30Var.i = -1;
        m30Var.j = -1;
        m30Var.k = -1;
        m30Var.l = -1;
        m30Var.m = -1;
        m30Var.n = 0;
        m30Var.o = 0.0f;
        m30Var.p = -1;
        m30Var.q = -1;
        m30Var.r = -1;
        m30Var.s = -1;
        m30Var.t = -1;
        m30Var.u = -1;
        m30Var.v = -1;
        m30Var.w = -1;
        m30Var.x = -1;
        m30Var.y = -1;
        m30Var.z = 0.5f;
        m30Var.A = 0.5f;
        m30Var.B = null;
        m30Var.C = 1;
        m30Var.D = -1.0f;
        m30Var.E = -1.0f;
        m30Var.F = 0;
        m30Var.G = 0;
        m30Var.H = 0;
        m30Var.I = 0;
        m30Var.J = 0;
        m30Var.K = 0;
        m30Var.L = 0;
        m30Var.M = 0;
        m30Var.N = 1.0f;
        m30Var.O = 1.0f;
        m30Var.P = -1;
        m30Var.Q = -1;
        m30Var.R = -1;
        m30Var.S = false;
        m30Var.T = false;
        m30Var.U = null;
        m30Var.V = true;
        m30Var.W = true;
        m30Var.X = false;
        m30Var.Y = false;
        m30Var.Z = false;
        m30Var.a0 = -1;
        m30Var.b0 = -1;
        m30Var.c0 = -1;
        m30Var.d0 = -1;
        m30Var.e0 = -1;
        m30Var.f0 = -1;
        m30Var.g0 = 0.5f;
        m30Var.k0 = new x30();
        return m30Var;
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public final x30 b(View view) {
        if (view == this) {
            return this.c;
        }
        if (view == null) {
            return null;
        }
        return ((m30) view.getLayoutParams()).k0;
    }

    public final void c(AttributeSet attributeSet, int i) {
        y30 y30Var = this.c;
        y30Var.U = this;
        yy1 yy1Var = this.o;
        y30Var.g0 = yy1Var;
        y30Var.f0.f = yy1Var;
        this.a.put(getId(), this);
        this.j = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, hd2.b, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 9) {
                    this.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.d);
                } else if (index == 10) {
                    this.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.e);
                } else if (index == 7) {
                    this.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f);
                } else if (index == 8) {
                    this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.g);
                } else if (index == 89) {
                    this.i = typedArrayObtainStyledAttributes.getInt(index, this.i);
                } else if (index == 38) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            d(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.k = null;
                        }
                    }
                } else if (index == 18) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        v30 v30Var = new v30();
                        this.j = v30Var;
                        v30Var.e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.j = null;
                    }
                    this.l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i3 = this.i;
        y30Var.p0 = i3;
        ml1.p = (i3 & 256) == 256;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof m30;
    }

    public final void d(int i) {
        String str;
        Context context = getContext();
        y45 y45Var = new y45((char) 0, 20);
        y45Var.b = new SparseArray();
        y45Var.c = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            ig igVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                y45Var.A(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                igVar = new ig(context, xml);
                                ((SparseArray) y45Var.b).put(igVar.b, igVar);
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                n30 n30Var = new n30(context, xml);
                                if (igVar != null) {
                                    ((ArrayList) igVar.d).add(n30Var);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
        this.k = y45Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((k30) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            int childCount = getChildCount();
            float width = getWidth();
            float height = getHeight();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.h = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        int i;
        Context context = getContext();
        m30 m30Var = new m30(context, attributeSet);
        m30Var.a = -1;
        m30Var.b = -1;
        m30Var.c = -1.0f;
        m30Var.d = -1;
        m30Var.e = -1;
        m30Var.f = -1;
        m30Var.g = -1;
        m30Var.h = -1;
        m30Var.i = -1;
        m30Var.j = -1;
        m30Var.k = -1;
        m30Var.l = -1;
        m30Var.m = -1;
        m30Var.n = 0;
        m30Var.o = 0.0f;
        m30Var.p = -1;
        m30Var.q = -1;
        m30Var.r = -1;
        m30Var.s = -1;
        m30Var.t = -1;
        m30Var.u = -1;
        m30Var.v = -1;
        m30Var.w = -1;
        m30Var.x = -1;
        m30Var.y = -1;
        m30Var.z = 0.5f;
        m30Var.A = 0.5f;
        m30Var.B = null;
        m30Var.C = 1;
        m30Var.D = -1.0f;
        m30Var.E = -1.0f;
        m30Var.F = 0;
        m30Var.G = 0;
        m30Var.H = 0;
        m30Var.I = 0;
        m30Var.J = 0;
        m30Var.K = 0;
        m30Var.L = 0;
        m30Var.M = 0;
        m30Var.N = 1.0f;
        m30Var.O = 1.0f;
        m30Var.P = -1;
        m30Var.Q = -1;
        m30Var.R = -1;
        m30Var.S = false;
        m30Var.T = false;
        m30Var.U = null;
        m30Var.V = true;
        m30Var.W = true;
        m30Var.X = false;
        m30Var.Y = false;
        m30Var.Z = false;
        m30Var.a0 = -1;
        m30Var.b0 = -1;
        m30Var.c0 = -1;
        m30Var.d0 = -1;
        m30Var.e0 = -1;
        m30Var.f0 = -1;
        m30Var.g0 = 0.5f;
        m30Var.k0 = new x30();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hd2.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            int i3 = l30.a.get(index);
            switch (i3) {
                case 1:
                    m30Var.R = typedArrayObtainStyledAttributes.getInt(index, m30Var.R);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.m);
                    m30Var.m = resourceId;
                    if (resourceId == -1) {
                        m30Var.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    m30Var.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.n);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, m30Var.o) % 360.0f;
                    m30Var.o = f;
                    if (f < 0.0f) {
                        m30Var.o = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    m30Var.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, m30Var.a);
                    break;
                case 6:
                    m30Var.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, m30Var.b);
                    break;
                case 7:
                    m30Var.c = typedArrayObtainStyledAttributes.getFloat(index, m30Var.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.d);
                    m30Var.d = resourceId2;
                    if (resourceId2 == -1) {
                        m30Var.d = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.e);
                    m30Var.e = resourceId3;
                    if (resourceId3 == -1) {
                        m30Var.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.f);
                    m30Var.f = resourceId4;
                    if (resourceId4 == -1) {
                        m30Var.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.g);
                    m30Var.g = resourceId5;
                    if (resourceId5 == -1) {
                        m30Var.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.h);
                    m30Var.h = resourceId6;
                    if (resourceId6 == -1) {
                        m30Var.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.i);
                    m30Var.i = resourceId7;
                    if (resourceId7 == -1) {
                        m30Var.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.j);
                    m30Var.j = resourceId8;
                    if (resourceId8 == -1) {
                        m30Var.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.k);
                    m30Var.k = resourceId9;
                    if (resourceId9 == -1) {
                        m30Var.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.l);
                    m30Var.l = resourceId10;
                    if (resourceId10 == -1) {
                        m30Var.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.p);
                    m30Var.p = resourceId11;
                    if (resourceId11 == -1) {
                        m30Var.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.q);
                    m30Var.q = resourceId12;
                    if (resourceId12 == -1) {
                        m30Var.q = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.r);
                    m30Var.r = resourceId13;
                    if (resourceId13 == -1) {
                        m30Var.r = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, m30Var.s);
                    m30Var.s = resourceId14;
                    if (resourceId14 == -1) {
                        m30Var.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    m30Var.t = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.t);
                    break;
                case 22:
                    m30Var.u = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.u);
                    break;
                case 23:
                    m30Var.v = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.v);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    m30Var.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.w);
                    break;
                case 25:
                    m30Var.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.x);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    m30Var.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.y);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    m30Var.S = typedArrayObtainStyledAttributes.getBoolean(index, m30Var.S);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    m30Var.T = typedArrayObtainStyledAttributes.getBoolean(index, m30Var.T);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    m30Var.z = typedArrayObtainStyledAttributes.getFloat(index, m30Var.z);
                    break;
                case 30:
                    m30Var.A = typedArrayObtainStyledAttributes.getFloat(index, m30Var.A);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    m30Var.H = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 32:
                    m30Var.I = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 33:
                    try {
                        m30Var.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.J);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, m30Var.J) == -2) {
                            m30Var.J = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        m30Var.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.L);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, m30Var.L) == -2) {
                            m30Var.L = -2;
                        }
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    m30Var.N = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, m30Var.N));
                    m30Var.H = 2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    try {
                        m30Var.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.K);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, m30Var.K) == -2) {
                            m30Var.K = -2;
                        }
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    try {
                        m30Var.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, m30Var.M);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, m30Var.M) == -2) {
                            m30Var.M = -2;
                        }
                    }
                    break;
                case 38:
                    m30Var.O = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, m30Var.O));
                    m30Var.I = 2;
                    break;
                default:
                    switch (i3) {
                        case 44:
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            m30Var.B = string;
                            m30Var.C = -1;
                            if (string != null) {
                                int length = string.length();
                                int iIndexOf = m30Var.B.indexOf(44);
                                if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                                    i = 0;
                                } else {
                                    String strSubstring = m30Var.B.substring(0, iIndexOf);
                                    if (strSubstring.equalsIgnoreCase("W")) {
                                        m30Var.C = 0;
                                    } else if (strSubstring.equalsIgnoreCase("H")) {
                                        m30Var.C = 1;
                                    }
                                    i = iIndexOf + 1;
                                }
                                int iIndexOf2 = m30Var.B.indexOf(58);
                                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                                    String strSubstring2 = m30Var.B.substring(i);
                                    if (strSubstring2.length() > 0) {
                                        Float.parseFloat(strSubstring2);
                                    }
                                } else {
                                    String strSubstring3 = m30Var.B.substring(i, iIndexOf2);
                                    String strSubstring4 = m30Var.B.substring(iIndexOf2 + 1);
                                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                                        try {
                                            float f2 = Float.parseFloat(strSubstring3);
                                            float f3 = Float.parseFloat(strSubstring4);
                                            if (f2 > 0.0f && f3 > 0.0f) {
                                                if (m30Var.C == 1) {
                                                    Math.abs(f3 / f2);
                                                } else {
                                                    Math.abs(f2 / f3);
                                                }
                                            }
                                        } catch (NumberFormatException unused5) {
                                        }
                                    }
                                }
                            }
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            m30Var.D = typedArrayObtainStyledAttributes.getFloat(index, m30Var.D);
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            m30Var.E = typedArrayObtainStyledAttributes.getFloat(index, m30Var.E);
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            m30Var.F = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            m30Var.G = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            m30Var.P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, m30Var.P);
                            break;
                        case 50:
                            m30Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, m30Var.Q);
                            break;
                        case 51:
                            m30Var.U = typedArrayObtainStyledAttributes.getString(index);
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        m30Var.a();
        return m30Var;
    }

    public int getMaxHeight() {
        return this.g;
    }

    public int getMaxWidth() {
        return this.f;
    }

    public int getMinHeight() {
        return this.e;
    }

    public int getMinWidth() {
        return this.d;
    }

    public int getOptimizationLevel() {
        return this.c.p0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            m30 m30Var = (m30) childAt.getLayoutParams();
            x30 x30Var = m30Var.k0;
            if (childAt.getVisibility() != 8 || m30Var.Y || m30Var.Z || zIsInEditMode) {
                int iK = x30Var.k();
                int iL = x30Var.l();
                childAt.layout(iK, iL, x30Var.j() + iK, x30Var.g() + iL);
            }
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((k30) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:176:0x035f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0369  */
    /* JADX WARN: Code duplicated, block: B:179:0x0376  */
    /* JADX WARN: Code duplicated, block: B:180:0x0379  */
    /* JADX WARN: Code duplicated, block: B:187:0x0395  */
    /* JADX WARN: Code duplicated, block: B:189:0x039f  */
    /* JADX WARN: Code duplicated, block: B:190:0x03af  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:199:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:201:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:203:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:205:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:210:0x0410  */
    /* JADX WARN: Code duplicated, block: B:212:0x0420 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:216:0x045a  */
    /* JADX WARN: Code duplicated, block: B:219:0x045f  */
    /* JADX WARN: Code duplicated, block: B:222:0x0467  */
    /* JADX WARN: Code duplicated, block: B:296:0x058f  */
    /* JADX WARN: Code duplicated, block: B:362:0x070d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:363:0x070f  */
    /* JADX WARN: Code duplicated, block: B:365:0x0713  */
    /* JADX WARN: Code duplicated, block: B:366:0x0718  */
    /* JADX WARN: Code duplicated, block: B:367:0x0724 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0726  */
    /* JADX WARN: Code duplicated, block: B:370:0x0733  */
    /* JADX WARN: Code duplicated, block: B:372:0x0738  */
    /* JADX WARN: Code duplicated, block: B:374:0x073b  */
    /* JADX WARN: Code duplicated, block: B:375:0x0742  */
    /* JADX WARN: Code duplicated, block: B:378:0x074e  */
    /* JADX WARN: Code duplicated, block: B:380:0x0754  */
    /* JADX WARN: Code duplicated, block: B:386:0x0789  */
    /* JADX WARN: Code duplicated, block: B:387:0x078c  */
    /* JADX WARN: Code duplicated, block: B:390:0x0794  */
    /* JADX WARN: Code duplicated, block: B:391:0x0797  */
    /* JADX WARN: Code duplicated, block: B:394:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:395:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:397:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:400:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:401:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:404:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:406:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:408:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:410:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:413:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:414:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:416:0x07ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:420:0x080b  */
    /* JADX WARN: Code duplicated, block: B:424:0x0814 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:426:0x081b  */
    /* JADX WARN: Code duplicated, block: B:436:0x0838 A[PHI: r11 r12
      0x0838: PHI (r11v5 boolean) = (r11v4 boolean), (r11v20 boolean) binds: [B:403:0x07d0, B:711:0x0838] A[DONT_GENERATE, DONT_INLINE]
      0x0838: PHI (r12v4 int) = (r12v3 int), (r12v48 int) binds: [B:403:0x07d0, B:711:0x0838] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:438:0x0840 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:439:0x0842 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:444:0x084b  */
    /* JADX WARN: Code duplicated, block: B:446:0x0860  */
    /* JADX WARN: Code duplicated, block: B:448:0x0866  */
    /* JADX WARN: Code duplicated, block: B:451:0x086f  */
    /* JADX WARN: Code duplicated, block: B:455:0x087c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:497:0x096e  */
    /* JADX WARN: Code duplicated, block: B:499:0x0986  */
    /* JADX WARN: Code duplicated, block: B:501:0x0989  */
    /* JADX WARN: Code duplicated, block: B:505:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:513:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:535:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a17 A[LOOP:21: B:538:0x0a15->B:539:0x0a17, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:541:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a87 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:550:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:551:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:553:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:554:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:556:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:558:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:560:0x0aa6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:561:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:563:0x0ab3  */
    /* JADX WARN: Code duplicated, block: B:565:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:566:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:573:0x0adf  */
    /* JADX WARN: Code duplicated, block: B:579:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:583:0x0afe A[LOOP:14: B:582:0x0afc->B:583:0x0afe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:586:0x0b0a  */
    /* JADX WARN: Code duplicated, block: B:588:0x0b0d A[LOOP:15: B:587:0x0b0b->B:588:0x0b0d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:591:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:593:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:595:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:601:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:604:0x0b59 A[LOOP:16: B:603:0x0b57->B:604:0x0b59, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:608:0x0b6d  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:612:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:613:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:619:0x0b8c  */
    /* JADX WARN: Code duplicated, block: B:623:0x0b9c A[PHI: r18
      0x0b9c: PHI (r18v10 int) = (r18v8 int), (r18v8 int), (r18v11 int) binds: [B:617:0x0b89, B:622:0x0b9a, B:612:0x0b7b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:626:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:628:0x0bd4  */
    /* JADX WARN: Code duplicated, block: B:631:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:633:0x0bf6  */
    /* JADX WARN: Code duplicated, block: B:635:0x0bf9  */
    /* JADX WARN: Code duplicated, block: B:637:0x0bfe  */
    /* JADX WARN: Code duplicated, block: B:640:0x0c1d  */
    /* JADX WARN: Code duplicated, block: B:642:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:645:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:651:0x0c47  */
    /* JADX WARN: Code duplicated, block: B:652:0x0c4c  */
    /* JADX WARN: Code duplicated, block: B:655:0x0c5c  */
    /* JADX WARN: Code duplicated, block: B:657:0x0c65  */
    /* JADX WARN: Code duplicated, block: B:658:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:661:0x0c71  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:664:0x0c79  */
    /* JADX WARN: Code duplicated, block: B:667:0x0c83  */
    /* JADX WARN: Code duplicated, block: B:668:0x0c85  */
    /* JADX WARN: Code duplicated, block: B:672:0x0cc0  */
    /* JADX WARN: Code duplicated, block: B:674:0x0cc3  */
    /* JADX WARN: Code duplicated, block: B:711:0x0838 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x09f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:0x0c2a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int iMax;
        int i5;
        int i6;
        int iMax2;
        int i7;
        int iJ;
        int[] iArr;
        char c;
        int i8;
        int i9;
        y30 y30Var;
        ArrayList arrayList;
        yy1 yy1Var;
        int size;
        int iJ2;
        int iG;
        boolean z;
        int[] iArr2;
        boolean z2;
        boolean z3;
        int i10;
        int i11;
        y30 y30Var2;
        ArrayList arrayList2;
        yy1 yy1Var2;
        int i12;
        int i13;
        int i14;
        boolean zA;
        int i15;
        int size2;
        int i16;
        int i17;
        boolean z4;
        int[] iArr3;
        boolean z5;
        boolean z6;
        int i18;
        ArrayList arrayList3;
        int iMax3;
        int iMax4;
        int i19;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean zA2;
        int i20;
        x30 x30Var;
        int i21;
        int iJ3;
        int iG2;
        boolean z10;
        int i22;
        boolean z11;
        int iJ4;
        yy1 yy1Var3;
        int iG3;
        int size3;
        yy1 yy1Var4;
        int i23;
        ConstraintLayout constraintLayout;
        int childCount;
        ArrayList arrayList4;
        int i24;
        int size4;
        int i25;
        x30 x30Var2;
        int iF;
        boolean z12;
        boolean z13;
        int iMin;
        int iMin2;
        int iMin3;
        int iMin4;
        int i26;
        y30 y30Var3;
        int i27;
        int i28;
        ArrayList arrayList5;
        int size5;
        int i29;
        boolean z14;
        boolean z15;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        boolean z16;
        int size6;
        int i35;
        int size7;
        int i36;
        boolean z17;
        jl3 jl3Var;
        jl3 jl3Var2;
        int i37;
        boolean z18;
        x30 x30Var3;
        int[] iArr4;
        int i38;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        int i39;
        int i40;
        int i41;
        int i42;
        x30 x30Var4;
        int i43;
        x30 x30Var5;
        int i44;
        x30 x30Var6;
        int i45;
        int i46;
        int i47;
        x30 x30Var7;
        float f;
        int i48;
        int i49;
        int i50;
        x30 x30Var8;
        x30 x30Var9;
        int i51;
        SparseArray sparseArray;
        float f2;
        x30 x30Var10;
        x30 x30Var11;
        x30 x30Var12;
        x30 x30Var13;
        int i52;
        int i53;
        int i54;
        int i55;
        float fAbs;
        int i56;
        ArrayList arrayList6;
        int i57;
        int i58;
        ArrayList arrayList7;
        int i59;
        x30 x30Var14;
        int i60 = 1;
        boolean z23 = (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
        y30 y30Var4 = this.c;
        y30Var4.h0 = z23;
        kd kdVar = y30Var4.e0;
        ih0 ih0Var = y30Var4.f0;
        if (this.h) {
            this.h = false;
            int childCount2 = getChildCount();
            i3 = 4194304;
            int i61 = 0;
            while (true) {
                if (i61 >= childCount2) {
                    z21 = false;
                    break;
                } else {
                    if (getChildAt(i61).isLayoutRequested()) {
                        z21 = true;
                        break;
                    }
                    i61++;
                }
            }
            if (z21) {
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i62 = 0; i62 < childCount3; i62++) {
                    x30 x30VarB = b(getChildAt(i62));
                    if (x30VarB != null) {
                        x30VarB.q();
                    }
                }
                SparseArray sparseArray2 = this.a;
                if (zIsInEditMode) {
                    int i63 = 0;
                    while (i63 < childCount3) {
                        View childAt = getChildAt(i63);
                        try {
                            i59 = i60;
                            try {
                                String resourceName = getResources().getResourceName(childAt.getId());
                                Integer numValueOf = Integer.valueOf(childAt.getId());
                                if (resourceName != null) {
                                    if (this.m == null) {
                                        this.m = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    this.m.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                }
                                int iIndexOf2 = resourceName.indexOf(47);
                                if (iIndexOf2 != -1) {
                                    resourceName = resourceName.substring(iIndexOf2 + 1);
                                }
                                int id = childAt.getId();
                                if (id != 0) {
                                    View viewFindViewById = (View) sparseArray2.get(id);
                                    if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                        onViewAdded(viewFindViewById);
                                    }
                                    x30Var14 = viewFindViewById == this ? y30Var4 : viewFindViewById == null ? null : ((m30) viewFindViewById.getLayoutParams()).k0;
                                }
                                x30Var14.W = resourceName;
                            } catch (Resources.NotFoundException unused) {
                            }
                        } catch (Resources.NotFoundException unused2) {
                            i59 = i60;
                        }
                        i63++;
                        i60 = i59;
                    }
                }
                int i64 = i60;
                if (this.l != -1) {
                    for (int i65 = 0; i65 < childCount3; i65++) {
                        getChildAt(i65).getId();
                    }
                }
                v30 v30Var = this.j;
                if (v30Var != null) {
                    v30Var.a(this);
                }
                y30Var4.d0.clear();
                ArrayList arrayList8 = this.b;
                int size8 = arrayList8.size();
                if (size8 > 0) {
                    int i66 = 0;
                    while (i66 < size8) {
                        k30 k30Var = (k30) arrayList8.get(i66);
                        HashMap map = k30Var.f;
                        if (k30Var.isInEditMode()) {
                            k30Var.setIds(k30Var.e);
                        }
                        mm mmVar = k30Var.d;
                        if (mmVar == null) {
                            arrayList6 = arrayList8;
                            i57 = size8;
                        } else {
                            mmVar.e0 = 0;
                            Arrays.fill(mmVar.d0, (Object) null);
                            int i67 = 0;
                            while (i67 < k30Var.b) {
                                int i68 = k30Var.a[i67];
                                View view = (View) sparseArray2.get(i68);
                                if (view == null) {
                                    String str = (String) map.get(Integer.valueOf(i68));
                                    i58 = i67;
                                    int iC = k30Var.c(this, str);
                                    arrayList7 = arrayList8;
                                    if (iC != 0) {
                                        k30Var.a[i58] = iC;
                                        map.put(Integer.valueOf(iC), str);
                                        view = (View) sparseArray2.get(iC);
                                    }
                                } else {
                                    i58 = i67;
                                    arrayList7 = arrayList8;
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    mm mmVar2 = k30Var.d;
                                    x30 x30VarB2 = b(view2);
                                    mmVar2.getClass();
                                    if (x30VarB2 != mmVar2 && x30VarB2 != null) {
                                        int i69 = mmVar2.e0 + 1;
                                        x30[] x30VarArr = mmVar2.d0;
                                        if (i69 > x30VarArr.length) {
                                            mmVar2.d0 = (x30[]) Arrays.copyOf(x30VarArr, x30VarArr.length * 2);
                                        }
                                        x30[] x30VarArr2 = mmVar2.d0;
                                        int i70 = mmVar2.e0;
                                        x30VarArr2[i70] = x30VarB2;
                                        mmVar2.e0 = i70 + 1;
                                    }
                                }
                                i67 = i58 + 1;
                                arrayList8 = arrayList7;
                                size8 = size8;
                            }
                            arrayList6 = arrayList8;
                            i57 = size8;
                            k30Var.d.getClass();
                        }
                        i66++;
                        z21 = z21;
                        arrayList8 = arrayList6;
                        size8 = i57;
                    }
                }
                z22 = z21;
                for (int i71 = 0; i71 < childCount3; i71++) {
                    getChildAt(i71);
                }
                SparseArray sparseArray3 = this.n;
                sparseArray3.clear();
                sparseArray3.put(0, y30Var4);
                sparseArray3.put(getId(), y30Var4);
                for (int i72 = 0; i72 < childCount3; i72++) {
                    View childAt2 = getChildAt(i72);
                    sparseArray3.put(childAt2.getId(), b(childAt2));
                }
                int i73 = 0;
                while (i73 < childCount3) {
                    View childAt3 = getChildAt(i73);
                    x30 x30VarB3 = b(childAt3);
                    if (x30VarB3 == null) {
                        i40 = childCount3;
                    } else {
                        m30 m30Var = (m30) childAt3.getLayoutParams();
                        y30Var4.d0.add(x30VarB3);
                        x30 x30Var15 = x30VarB3.I;
                        if (x30Var15 != null) {
                            ((y30) x30Var15).d0.remove(x30VarB3);
                            x30VarB3.I = null;
                        }
                        x30VarB3.I = y30Var4;
                        m30Var.a();
                        x30VarB3.V = childAt3.getVisibility();
                        x30VarB3.U = childAt3;
                        i40 = childCount3;
                        if (childAt3 instanceof k30) {
                            boolean z24 = y30Var4.h0;
                            Barrier barrier = (Barrier) ((k30) childAt3);
                            int i74 = barrier.g;
                            barrier.h = i74;
                            if (z24) {
                                if (i74 == 5) {
                                    barrier.h = i64;
                                } else if (i74 == 6) {
                                    barrier.h = 0;
                                }
                            } else if (i74 == 5) {
                                barrier.h = 0;
                            } else if (i74 == 6) {
                                barrier.h = 1;
                            }
                            if (x30VarB3 instanceof mm) {
                                ((mm) x30VarB3).f0 = barrier.h;
                            }
                        }
                        if (m30Var.Y) {
                            r41 r41Var = (r41) x30VarB3;
                            int i75 = m30Var.h0;
                            int i76 = m30Var.i0;
                            float f3 = m30Var.j0;
                            if (f3 != -1.0f) {
                                if (f3 > -1.0f) {
                                    r41Var.d0 = f3;
                                    r41Var.e0 = -1;
                                    r41Var.f0 = -1;
                                }
                            } else if (i75 != -1) {
                                if (i75 > -1) {
                                    r41Var.d0 = -1.0f;
                                    r41Var.e0 = i75;
                                    r41Var.f0 = -1;
                                }
                            } else if (i76 != -1 && i76 > -1) {
                                r41Var.d0 = -1.0f;
                                r41Var.e0 = -1;
                                r41Var.f0 = i76;
                            }
                        } else {
                            int i77 = m30Var.a0;
                            int i78 = m30Var.b0;
                            int i79 = m30Var.c0;
                            int i80 = m30Var.d0;
                            i73 = i73;
                            int i81 = m30Var.e0;
                            int i82 = m30Var.f0;
                            float f4 = m30Var.g0;
                            zIsInEditMode = zIsInEditMode;
                            int i83 = m30Var.m;
                            if (i83 != -1) {
                                x30 x30Var16 = (x30) sparseArray3.get(i83);
                                if (x30Var16 != null) {
                                    float f5 = m30Var.o;
                                    x30VarB3.m(7, 7, m30Var.n, 0, x30Var16);
                                    x30Var9 = x30VarB3;
                                    x30Var9.v = f5;
                                } else {
                                    x30Var9 = x30VarB3;
                                }
                                m30Var = m30Var;
                                i41 = -1;
                                f = 0.0f;
                                sparseArray = sparseArray2;
                            } else {
                                i41 = -1;
                                if (i77 != -1) {
                                    x30 x30Var17 = (x30) sparseArray3.get(i77);
                                    if (x30Var17 != null) {
                                        i42 = 2;
                                        x30VarB3.m(2, 2, ((ViewGroup.MarginLayoutParams) m30Var).leftMargin, i81, x30Var17);
                                    } else {
                                        i42 = 2;
                                    }
                                } else {
                                    i42 = 2;
                                    if (i78 != -1 && (x30Var4 = (x30) sparseArray3.get(i78)) != null) {
                                        i43 = i79;
                                        x30VarB3.m(2, 4, ((ViewGroup.MarginLayoutParams) m30Var).leftMargin, i81, x30Var4);
                                        x30Var5 = x30VarB3;
                                        i44 = 4;
                                    }
                                    if (i43 != -1) {
                                        x30Var13 = (x30) sparseArray3.get(i43);
                                        if (x30Var13 != null) {
                                            x30Var5.m(i44, i42, ((ViewGroup.MarginLayoutParams) m30Var).rightMargin, i82, x30Var13);
                                        }
                                    } else if (i80 != -1 && (x30Var6 = (x30) sparseArray3.get(i80)) != null) {
                                        x30Var5.m(i44, i44, ((ViewGroup.MarginLayoutParams) m30Var).rightMargin, i82, x30Var6);
                                    }
                                    i45 = m30Var.h;
                                    if (i45 != -1) {
                                        x30Var12 = (x30) sparseArray3.get(i45);
                                        if (x30Var12 != null) {
                                            i46 = 3;
                                            x30Var5.m(3, 3, ((ViewGroup.MarginLayoutParams) m30Var).topMargin, m30Var.u, x30Var12);
                                        } else {
                                            i46 = 3;
                                        }
                                    } else {
                                        i46 = 3;
                                        i47 = m30Var.i;
                                        if (i47 == -1 && (x30Var7 = (x30) sparseArray3.get(i47)) != null) {
                                            f = 0.0f;
                                            x30Var5.m(3, 5, ((ViewGroup.MarginLayoutParams) m30Var).topMargin, m30Var.u, x30Var7);
                                            i48 = 5;
                                        }
                                        i49 = m30Var.j;
                                        if (i49 != -1) {
                                            x30Var11 = (x30) sparseArray3.get(i49);
                                            if (x30Var11 != null) {
                                                x30Var5.m(i48, i46, ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin, m30Var.w, x30Var11);
                                            }
                                        } else {
                                            i50 = m30Var.k;
                                            if (i50 == -1 && (x30Var8 = (x30) sparseArray3.get(i50)) != null) {
                                                x30Var9 = x30Var5;
                                                x30Var9.m(i48, i48, ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin, m30Var.w, x30Var8);
                                            }
                                            i51 = m30Var.l;
                                            sparseArray = sparseArray2;
                                            if (i51 != -1) {
                                                View view3 = (View) sparseArray.get(i51);
                                                x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                                if (x30Var10 == null && view3 != null && (view3.getLayoutParams() instanceof m30)) {
                                                    m30 m30Var2 = (m30) view3.getLayoutParams();
                                                    m30Var.X = true;
                                                    m30Var2.X = true;
                                                    x30Var9.e(6).a(x30Var10.e(6), 0, -1);
                                                    x30Var9.w = true;
                                                    m30Var2.k0.w = true;
                                                    x30Var9.e(3).e();
                                                    x30Var9.e(5).e();
                                                }
                                            }
                                            if (f4 >= f) {
                                                x30Var9.S = f4;
                                            }
                                            f2 = m30Var.A;
                                            if (f2 >= f) {
                                                x30Var9.T = f2;
                                            }
                                        }
                                        x30Var9 = x30Var5;
                                        i51 = m30Var.l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view4 = (View) sparseArray.get(i51);
                                            x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                            if (x30Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            x30Var9.S = f4;
                                        }
                                        f2 = m30Var.A;
                                        if (f2 >= f) {
                                            x30Var9.T = f2;
                                        }
                                    }
                                    i48 = 5;
                                    f = 0.0f;
                                    i49 = m30Var.j;
                                    if (i49 != -1) {
                                        x30Var11 = (x30) sparseArray3.get(i49);
                                        if (x30Var11 != null) {
                                            x30Var5.m(i48, i46, ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin, m30Var.w, x30Var11);
                                        }
                                    } else {
                                        i50 = m30Var.k;
                                        if (i50 == -1) {
                                        }
                                        i51 = m30Var.l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view5 = (View) sparseArray.get(i51);
                                            x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                            if (x30Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            x30Var9.S = f4;
                                        }
                                        f2 = m30Var.A;
                                        if (f2 >= f) {
                                            x30Var9.T = f2;
                                        }
                                    }
                                    x30Var9 = x30Var5;
                                    i51 = m30Var.l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view6 = (View) sparseArray.get(i51);
                                        x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                        if (x30Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        x30Var9.S = f4;
                                    }
                                    f2 = m30Var.A;
                                    if (f2 >= f) {
                                        x30Var9.T = f2;
                                    }
                                }
                                x30Var5 = x30VarB3;
                                i43 = i79;
                                i44 = 4;
                                if (i43 != -1) {
                                    x30Var13 = (x30) sparseArray3.get(i43);
                                    if (x30Var13 != null) {
                                        x30Var5.m(i44, i42, ((ViewGroup.MarginLayoutParams) m30Var).rightMargin, i82, x30Var13);
                                    }
                                } else if (i80 != -1) {
                                    x30Var5.m(i44, i44, ((ViewGroup.MarginLayoutParams) m30Var).rightMargin, i82, x30Var6);
                                }
                                i45 = m30Var.h;
                                if (i45 != -1) {
                                    x30Var12 = (x30) sparseArray3.get(i45);
                                    if (x30Var12 != null) {
                                        i46 = 3;
                                        x30Var5.m(3, 3, ((ViewGroup.MarginLayoutParams) m30Var).topMargin, m30Var.u, x30Var12);
                                    } else {
                                        i46 = 3;
                                    }
                                } else {
                                    i46 = 3;
                                    i47 = m30Var.i;
                                    if (i47 == -1) {
                                    }
                                    i49 = m30Var.j;
                                    if (i49 != -1) {
                                        x30Var11 = (x30) sparseArray3.get(i49);
                                        if (x30Var11 != null) {
                                            x30Var5.m(i48, i46, ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin, m30Var.w, x30Var11);
                                        }
                                    } else {
                                        i50 = m30Var.k;
                                        if (i50 == -1) {
                                        }
                                        i51 = m30Var.l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view7 = (View) sparseArray.get(i51);
                                            x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                            if (x30Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            x30Var9.S = f4;
                                        }
                                        f2 = m30Var.A;
                                        if (f2 >= f) {
                                            x30Var9.T = f2;
                                        }
                                    }
                                    x30Var9 = x30Var5;
                                    i51 = m30Var.l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view8 = (View) sparseArray.get(i51);
                                        x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                        if (x30Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        x30Var9.S = f4;
                                    }
                                    f2 = m30Var.A;
                                    if (f2 >= f) {
                                        x30Var9.T = f2;
                                    }
                                }
                                i48 = 5;
                                f = 0.0f;
                                i49 = m30Var.j;
                                if (i49 != -1) {
                                    x30Var11 = (x30) sparseArray3.get(i49);
                                    if (x30Var11 != null) {
                                        x30Var5.m(i48, i46, ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin, m30Var.w, x30Var11);
                                    }
                                } else {
                                    i50 = m30Var.k;
                                    if (i50 == -1) {
                                    }
                                    i51 = m30Var.l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view9 = (View) sparseArray.get(i51);
                                        x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                        if (x30Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        x30Var9.S = f4;
                                    }
                                    f2 = m30Var.A;
                                    if (f2 >= f) {
                                        x30Var9.T = f2;
                                    }
                                }
                                x30Var9 = x30Var5;
                                i51 = m30Var.l;
                                sparseArray = sparseArray2;
                                if (i51 != -1) {
                                    View view10 = (View) sparseArray.get(i51);
                                    x30Var10 = (x30) sparseArray3.get(m30Var.l);
                                    if (x30Var10 == null) {
                                    }
                                }
                                if (f4 >= f) {
                                    x30Var9.S = f4;
                                }
                                f2 = m30Var.A;
                                if (f2 >= f) {
                                    x30Var9.T = f2;
                                }
                            }
                            if (zIsInEditMode && ((i56 = m30Var.P) != i41 || m30Var.Q != i41)) {
                                int i84 = m30Var.Q;
                                x30Var9.N = i56;
                                x30Var9.O = i84;
                            }
                            if (m30Var.V) {
                                i52 = 3;
                                i53 = 4;
                                x30Var9.t(1);
                                x30Var9.v(((ViewGroup.MarginLayoutParams) m30Var).width);
                                if (((ViewGroup.MarginLayoutParams) m30Var).width == -2) {
                                    x30Var9.t(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) m30Var).width == i41) {
                                if (m30Var.S) {
                                    i52 = 3;
                                    x30Var9.t(3);
                                    i53 = 4;
                                } else {
                                    i52 = 3;
                                    i53 = 4;
                                    x30Var9.t(4);
                                }
                                x30Var9.e(2).e = ((ViewGroup.MarginLayoutParams) m30Var).leftMargin;
                                x30Var9.e(4).e = ((ViewGroup.MarginLayoutParams) m30Var).rightMargin;
                            } else {
                                i52 = 3;
                                i53 = 4;
                                x30Var9.t(3);
                                x30Var9.v(0);
                            }
                            if (m30Var.W) {
                                x30Var9.u(1);
                                x30Var9.s(((ViewGroup.MarginLayoutParams) m30Var).height);
                                if (((ViewGroup.MarginLayoutParams) m30Var).height == -2) {
                                    x30Var9.u(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) m30Var).height == i41) {
                                if (m30Var.T) {
                                    x30Var9.u(i52);
                                } else {
                                    x30Var9.u(i53);
                                }
                                x30Var9.e(3).e = ((ViewGroup.MarginLayoutParams) m30Var).topMargin;
                                x30Var9.e(5).e = ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin;
                            } else {
                                x30Var9.u(i52);
                                x30Var9.s(0);
                            }
                            String str2 = m30Var.B;
                            if (str2 == null || str2.length() == 0) {
                                x30Var9.L = f;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i54 = -1;
                                    i55 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i54 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                                    i55 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                    String strSubstring2 = str2.substring(i55);
                                    if (strSubstring2.length() > 0) {
                                        fAbs = Float.parseFloat(strSubstring2);
                                    } else {
                                        fAbs = f;
                                    }
                                } else {
                                    String strSubstring3 = str2.substring(i55, iIndexOf4);
                                    String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                        fAbs = f;
                                    } else {
                                        try {
                                            float f6 = Float.parseFloat(strSubstring3);
                                            float f7 = Float.parseFloat(strSubstring4);
                                            if (f6 <= f || f7 <= f) {
                                                fAbs = f;
                                            } else {
                                                fAbs = i54 == 1 ? Math.abs(f7 / f6) : Math.abs(f6 / f7);
                                            }
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                                if (fAbs > f) {
                                    x30Var9.L = fAbs;
                                    x30Var9.M = i54;
                                }
                            }
                            float f8 = m30Var.D;
                            float[] fArr = x30Var9.Z;
                            fArr[0] = f8;
                            fArr[1] = m30Var.E;
                            x30Var9.X = m30Var.F;
                            x30Var9.Y = m30Var.G;
                            int i85 = m30Var.H;
                            int i86 = m30Var.J;
                            int i87 = m30Var.L;
                            float f9 = m30Var.N;
                            x30Var9.j = i85;
                            x30Var9.m = i86;
                            if (i87 == Integer.MAX_VALUE) {
                                i87 = 0;
                            }
                            x30Var9.n = i87;
                            x30Var9.o = f9;
                            if (f9 > 0.0f && f9 < 1.0f && i85 == 0) {
                                x30Var9.j = 2;
                            }
                            int i88 = m30Var.I;
                            int i89 = m30Var.K;
                            int i90 = m30Var.M;
                            float f10 = m30Var.O;
                            x30Var9.k = i88;
                            x30Var9.p = i89;
                            if (i90 == Integer.MAX_VALUE) {
                                i90 = 0;
                            }
                            x30Var9.q = i90;
                            x30Var9.r = f10;
                            if (f10 > 0.0f && f10 < 1.0f && i88 == 0) {
                                x30Var9.k = 2;
                            }
                        }
                        i73++;
                        sparseArray2 = sparseArray;
                        childCount3 = i40;
                        zIsInEditMode = zIsInEditMode;
                        i64 = 1;
                    }
                    sparseArray = sparseArray2;
                    i73++;
                    sparseArray2 = sparseArray;
                    childCount3 = i40;
                    zIsInEditMode = zIsInEditMode;
                    i64 = 1;
                }
            } else {
                z22 = z21;
            }
            if (z22) {
                ArrayList arrayList9 = (ArrayList) kdVar.b;
                arrayList9.clear();
                int size9 = y30Var4.d0.size();
                for (int i91 = 0; i91 < size9; i91++) {
                    x30 x30Var18 = (x30) y30Var4.d0.get(i91);
                    int[] iArr5 = x30Var18.c0;
                    int i92 = iArr5[0];
                    if (i92 == 3 || i92 == 4 || (i39 = iArr5[1]) == 3 || i39 == 4) {
                        arrayList9.add(x30Var18);
                    }
                }
                ih0Var.b = true;
            }
        } else {
            i3 = 4194304;
        }
        int i93 = this.i;
        int mode = View.MeasureSpec.getMode(i);
        int size10 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size11 = View.MeasureSpec.getSize(i2);
        int iMax5 = Math.max(0, getPaddingTop());
        int iMax6 = Math.max(0, getPaddingBottom());
        int i94 = iMax5 + iMax6;
        int paddingWidth = getPaddingWidth();
        yy1 yy1Var5 = this.o;
        yy1Var5.b = iMax5;
        yy1Var5.d = iMax6;
        yy1Var5.e = paddingWidth;
        yy1Var5.f = i94;
        yy1Var5.g = i;
        yy1Var5.h = i2;
        int iMax7 = Math.max(0, getPaddingStart());
        int iMax8 = Math.max(0, getPaddingEnd());
        if (iMax7 <= 0 && iMax8 <= 0) {
            iMax7 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & i3) != 0 && 1 == getLayoutDirection()) {
            iMax7 = iMax8;
        }
        int i95 = size10 - paddingWidth;
        int i96 = size11 - i94;
        int i97 = yy1Var5.f;
        int i98 = yy1Var5.e;
        int childCount4 = getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode != 1073741824) {
                    i4 = i98;
                    i5 = LinearLayoutManager.INVALID_OFFSET;
                    i6 = 1;
                    iMax = 0;
                } else {
                    int iMin5 = Math.min(this.f - i98, i95);
                    i4 = i98;
                    i5 = LinearLayoutManager.INVALID_OFFSET;
                    iMax = iMin5;
                    i6 = 1;
                }
            } else if (childCount4 == 0) {
                i4 = i98;
                iMax = Math.max(0, this.d);
            } else {
                i4 = i98;
                iMax = 0;
            }
            if (mode2 != i5) {
                if (mode2 != 0) {
                    if (childCount4 == 0) {
                        iMax2 = Math.max(0, this.e);
                    } else {
                        iMax2 = 0;
                    }
                    i7 = 2;
                } else if (mode2 != 1073741824) {
                    yy1Var5 = yy1Var5;
                    i7 = 1;
                    iMax2 = 0;
                } else {
                    iMax2 = Math.min(this.g - i97, i96);
                    yy1Var5 = yy1Var5;
                    i7 = 1;
                }
                iJ = y30Var4.j();
                iArr = y30Var4.u;
                if (iMax == iJ || iMax2 != y30Var4.g()) {
                    ih0Var.c = true;
                    c = 1;
                } else {
                    c = 1;
                }
                y30Var4.N = 0;
                y30Var4.O = 0;
                iArr[0] = this.f - i4;
                iArr[c] = this.g - i97;
                y30Var4.Q = 0;
                y30Var4.R = 0;
                y30Var4.t(i6);
                y30Var4.v(iMax);
                y30Var4.u(i7);
                y30Var4.s(iMax2);
                i8 = this.d - i4;
                if (i8 < 0) {
                    y30Var4.Q = 0;
                } else {
                    y30Var4.Q = i8;
                }
                i9 = this.e - i97;
                if (i9 < 0) {
                    y30Var4.R = 0;
                } else {
                    y30Var4.R = i9;
                }
                y30Var4.j0 = iMax7;
                y30Var4.k0 = iMax5;
                y30Var = (y30) kdVar.d;
                arrayList = (ArrayList) kdVar.b;
                yy1Var = y30Var4.g0;
                size = y30Var4.d0.size();
                iJ2 = y30Var4.j();
                iG = y30Var4.g();
                if ((i93 & 128) == 128) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    iArr2 = iArr;
                    if ((i93 & 64) == 64) {
                        z2 = false;
                    }
                    if (z2) {
                        i37 = 0;
                        while (true) {
                            if (i37 < size) {
                                z18 = z2;
                                x30Var3 = (x30) y30Var4.d0.get(i37);
                                i10 = size;
                                iArr4 = x30Var3.c0;
                                i38 = i37;
                                if (iArr4[0] == 3) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                if (iArr4[1] == 3) {
                                    z20 = true;
                                } else {
                                    z20 = false;
                                }
                                if (!z19 && z20) {
                                    boolean z25 = x30Var3.L > 0.0f;
                                    if ((x30Var3.o() || !z25) && !((x30Var3.p() && z25) || x30Var3.o() || x30Var3.p())) {
                                        i37 = i38 + 1;
                                        z2 = z18;
                                        size = i10;
                                    } else {
                                        i11 = 1073741824;
                                        z3 = false;
                                    }
                                }
                                if (x30Var3.o()) {
                                    i37 = i38 + 1;
                                    z2 = z18;
                                    size = i10;
                                } else {
                                    i37 = i38 + 1;
                                    z2 = z18;
                                    size = i10;
                                }
                                i11 = 1073741824;
                                z3 = false;
                            } else {
                                z3 = z2;
                                i10 = size;
                                i11 = 1073741824;
                            }
                        }
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                    if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                        iMin3 = Math.min(iArr2[0], i95);
                        iMin4 = Math.min(iArr2[1], i96);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            if (y30Var4.j() != iMin3) {
                                y30Var4.v(iMin3);
                                ih0Var.b = true;
                            }
                            i26 = 1073741824;
                        }
                        if (mode2 == i26 && y30Var4.g() != iMin4) {
                            y30Var4.s(iMin4);
                            ih0Var.b = true;
                        }
                        if (mode == i26 || mode2 != i26) {
                            y30Var2 = y30Var;
                            arrayList2 = arrayList;
                            yy1Var2 = yy1Var;
                            i12 = iJ2;
                            i13 = iG;
                            y30Var3 = ih0Var.a;
                            if (ih0Var.b) {
                                arrayList5 = y30Var3.d0;
                                size5 = arrayList5.size();
                                i29 = 0;
                                while (i29 < size5) {
                                    Object obj = arrayList5.get(i29);
                                    i29++;
                                    x30 x30Var19 = (x30) obj;
                                    x30Var19.a = false;
                                    s61 s61Var = x30Var19.d;
                                    s61Var.e.j = false;
                                    s61Var.g = false;
                                    s61Var.n();
                                    fg3 fg3Var = x30Var19.e;
                                    fg3Var.e.j = false;
                                    fg3Var.g = false;
                                    fg3Var.m();
                                }
                                i27 = 0;
                                y30Var3.a = false;
                                s61 s61Var2 = y30Var3.d;
                                s61Var2.e.j = false;
                                s61Var2.g = false;
                                s61Var2.n();
                                fg3 fg3Var2 = y30Var3.e;
                                fg3Var2.e.j = false;
                                fg3Var2.g = false;
                                fg3Var2.m();
                                ih0Var.c();
                            } else {
                                i27 = 0;
                            }
                            ih0Var.b(ih0Var.d);
                            y30Var3.N = i27;
                            y30Var3.O = i27;
                            y30Var3.d.h.d(i27);
                            y30Var3.e.h.d(i27);
                            i28 = 1073741824;
                            if (mode == 1073741824) {
                                zA = y30Var4.A(i27, z);
                                i14 = 1;
                            } else {
                                i14 = 0;
                                zA = true;
                            }
                            if (mode2 == 1073741824) {
                                zA &= y30Var4.A(1, z);
                                i14++;
                            }
                        } else {
                            ArrayList arrayList10 = ih0Var.e;
                            y30 y30Var5 = ih0Var.a;
                            if (ih0Var.b || ih0Var.c) {
                                ArrayList arrayList11 = y30Var5.d0;
                                int size12 = arrayList11.size();
                                int i99 = 0;
                                while (i99 < size12) {
                                    Object obj2 = arrayList11.get(i99);
                                    int i100 = i99 + 1;
                                    x30 x30Var20 = (x30) obj2;
                                    x30Var20.a = false;
                                    x30Var20.d.n();
                                    x30Var20.e.m();
                                    arrayList11 = arrayList11;
                                    i99 = i100;
                                }
                                i30 = 0;
                                y30Var5.a = false;
                                y30Var5.d.n();
                                y30Var5.e.m();
                                ih0Var.c = false;
                            } else {
                                i30 = 0;
                            }
                            ih0Var.b(ih0Var.d);
                            y30Var5.N = i30;
                            int[] iArr6 = y30Var5.c0;
                            fg3 fg3Var3 = y30Var5.e;
                            s61 s61Var3 = y30Var5.d;
                            y30Var5.O = i30;
                            yy1Var2 = yy1Var;
                            int iF2 = y30Var5.f(i30);
                            arrayList2 = arrayList;
                            int iF3 = y30Var5.f(1);
                            if (ih0Var.b) {
                                ih0Var.c();
                            }
                            int iK = y30Var5.k();
                            y30Var2 = y30Var;
                            int iL = y30Var5.l();
                            i12 = iJ2;
                            jh0 jh0Var = s61Var3.h;
                            i13 = iG;
                            zh0 zh0Var = s61Var3.e;
                            jh0Var.d(iK);
                            jh0 jh0Var2 = fg3Var3.h;
                            zh0 zh0Var2 = fg3Var3.e;
                            jh0Var2.d(iL);
                            ih0Var.g();
                            if (iF2 == 2 || iF3 == 2) {
                                if (z) {
                                    int size13 = arrayList10.size();
                                    i31 = iL;
                                    int i101 = 0;
                                    while (i101 < size13) {
                                        Object obj3 = arrayList10.get(i101);
                                        i101++;
                                        if (!((jl3) obj3).k()) {
                                            z = false;
                                            break;
                                        }
                                    }
                                } else {
                                    i31 = iL;
                                }
                                if (z && iF2 == 2) {
                                    y30Var5.t(1);
                                    y30Var5.v(ih0Var.d(y30Var5, 0));
                                    zh0Var.d(y30Var5.j());
                                }
                                if (z && iF3 == 2) {
                                    i32 = 1;
                                    y30Var5.u(1);
                                    y30Var5.s(ih0Var.d(y30Var5, 1));
                                    zh0Var2.d(y30Var5.g());
                                }
                                i33 = iArr6[0];
                                if (i33 != i32 || i33 == 4) {
                                    int iJ5 = y30Var5.j() + iK;
                                    s61Var3.i.d(iJ5);
                                    zh0Var.d(iJ5 - iK);
                                    ih0Var.g();
                                    i34 = iArr6[1];
                                    if (i34 != 1 || i34 == 4) {
                                        int iG4 = y30Var5.g() + i31;
                                        fg3Var3.i.d(iG4);
                                        zh0Var2.d(iG4 - i31);
                                    }
                                    ih0Var.g();
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                size6 = arrayList10.size();
                                i35 = 0;
                                while (i35 < size6) {
                                    Object obj4 = arrayList10.get(i35);
                                    i35++;
                                    jl3Var2 = (jl3) obj4;
                                    if (jl3Var2.b == y30Var5 || jl3Var2.g) {
                                        jl3Var2.e();
                                    }
                                }
                                size7 = arrayList10.size();
                                i36 = 0;
                                while (true) {
                                    if (i36 < size7) {
                                        z17 = true;
                                        break;
                                    }
                                    Object obj5 = arrayList10.get(i36);
                                    i36++;
                                    jl3Var = (jl3) obj5;
                                    if (!z16 || jl3Var.b != y30Var5) {
                                        if (jl3Var.h.j || ((!jl3Var.i.j && !(jl3Var instanceof s41)) || (!jl3Var.e.j && !(jl3Var instanceof av) && !(jl3Var instanceof s41)))) {
                                            z17 = false;
                                            break;
                                        }
                                    }
                                }
                                y30Var5.t(iF2);
                                y30Var5.u(iF3);
                                zA = z17;
                                i14 = 2;
                                i28 = 1073741824;
                            } else {
                                i31 = iL;
                            }
                            i32 = 1;
                            i33 = iArr6[0];
                            if (i33 != i32) {
                                int iJ6 = y30Var5.j() + iK;
                                s61Var3.i.d(iJ6);
                                zh0Var.d(iJ6 - iK);
                                ih0Var.g();
                                i34 = iArr6[1];
                                if (i34 != 1) {
                                    int iG5 = y30Var5.g() + i31;
                                    fg3Var3.i.d(iG5);
                                    zh0Var2.d(iG5 - i31);
                                } else {
                                    int iG6 = y30Var5.g() + i31;
                                    fg3Var3.i.d(iG6);
                                    zh0Var2.d(iG6 - i31);
                                }
                                ih0Var.g();
                                z16 = true;
                            } else {
                                int iJ7 = y30Var5.j() + iK;
                                s61Var3.i.d(iJ7);
                                zh0Var.d(iJ7 - iK);
                                ih0Var.g();
                                i34 = iArr6[1];
                                if (i34 != 1) {
                                    int iG7 = y30Var5.g() + i31;
                                    fg3Var3.i.d(iG7);
                                    zh0Var2.d(iG7 - i31);
                                } else {
                                    int iG8 = y30Var5.g() + i31;
                                    fg3Var3.i.d(iG8);
                                    zh0Var2.d(iG8 - i31);
                                }
                                ih0Var.g();
                                z16 = true;
                            }
                            size6 = arrayList10.size();
                            i35 = 0;
                            while (i35 < size6) {
                                Object obj6 = arrayList10.get(i35);
                                i35++;
                                jl3Var2 = (jl3) obj6;
                                if (jl3Var2.b == y30Var5) {
                                }
                                jl3Var2.e();
                            }
                            size7 = arrayList10.size();
                            i36 = 0;
                            while (true) {
                                if (i36 < size7) {
                                    z17 = true;
                                    break;
                                }
                                Object obj7 = arrayList10.get(i36);
                                i36++;
                                jl3Var = (jl3) obj7;
                                if (!z16) {
                                }
                                if (jl3Var.h.j) {
                                }
                                z17 = false;
                                break;
                            }
                            y30Var5.t(iF2);
                            y30Var5.u(iF3);
                            zA = z17;
                            i14 = 2;
                            i28 = 1073741824;
                        }
                        if (zA) {
                            if (mode == i28) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            if (mode2 == i28) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            y30Var4.w(z14, z15);
                        }
                    } else {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        i14 = 0;
                        zA = false;
                    }
                    if (zA || i14 != 2) {
                        if (i10 > 0) {
                            size3 = y30Var4.d0.size();
                            yy1Var4 = y30Var4.g0;
                            for (i23 = 0; i23 < size3; i23++) {
                                x30Var2 = (x30) y30Var4.d0.get(i23);
                                if ((x30Var2 instanceof r41) && (!x30Var2.d.e.j || !x30Var2.e.e.j)) {
                                    iF = x30Var2.f(0);
                                    int iF4 = x30Var2.f(1);
                                    if (iF == 3 || x30Var2.j == 1 || iF4 != 3 || x30Var2.k == 1) {
                                        kdVar.A(yy1Var4, x30Var2, false);
                                    }
                                }
                            }
                            constraintLayout = (ConstraintLayout) yy1Var4.c;
                            childCount = constraintLayout.getChildCount();
                            arrayList4 = constraintLayout.b;
                            for (i24 = 0; i24 < childCount; i24++) {
                                constraintLayout.getChildAt(i24);
                            }
                            size4 = arrayList4.size();
                            if (size4 > 0) {
                                for (i25 = 0; i25 < size4; i25++) {
                                    ((k30) arrayList4.get(i25)).getClass();
                                }
                            }
                        }
                        i15 = y30Var4.p0;
                        size2 = arrayList2.size();
                        i16 = i12;
                        i17 = i13;
                        if (i10 > 0) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                        if (size2 > 0) {
                            iArr3 = y30Var4.c0;
                            if (iArr3[0] == 2) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (iArr3[1] == 2) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            y30 y30Var6 = y30Var2;
                            int iMax9 = Math.max(y30Var4.j(), y30Var6.Q);
                            int iMax10 = Math.max(y30Var4.g(), y30Var6.R);
                            for (i18 = 0; i18 < size2; i18++) {
                            }
                            arrayList3 = arrayList2;
                            iMax3 = iMax9;
                            iMax4 = iMax10;
                            i19 = 0;
                            z7 = false;
                            while (i19 < 2) {
                                zA2 = z7;
                                i20 = 0;
                                while (i20 < size2) {
                                    x30Var = (x30) arrayList3.get(i20);
                                    if ((x30Var instanceof mm) && !(x30Var instanceof r41)) {
                                        i21 = size2;
                                        if (x30Var.V == 8 && (!x30Var.d.e.j || !x30Var.e.e.j)) {
                                            iJ3 = x30Var.j();
                                            iG2 = x30Var.g();
                                            z10 = z6;
                                            int i102 = x30Var.P;
                                            yy1 yy1Var6 = yy1Var2;
                                            i22 = i19;
                                            z11 = z5;
                                            zA2 |= kdVar.A(yy1Var6, x30Var, true);
                                            iJ4 = x30Var.j();
                                            yy1Var3 = yy1Var6;
                                            iG3 = x30Var.g();
                                            if (iJ4 != iJ3) {
                                                x30Var.v(iJ4);
                                                if (!z11 && x30Var.k() + x30Var.J > iMax3) {
                                                    iMax3 = Math.max(iMax3, x30Var.e(4).b() + x30Var.k() + x30Var.J);
                                                }
                                                zA2 = true;
                                            }
                                            if (iG3 != iG2) {
                                                x30Var.s(iG3);
                                                if (!z10 && x30Var.l() + x30Var.K > iMax4) {
                                                    iMax4 = Math.max(iMax4, x30Var.e(5).b() + x30Var.l() + x30Var.K);
                                                }
                                                zA2 = true;
                                            }
                                            if (!x30Var.w && i102 != x30Var.P) {
                                                zA2 = true;
                                            }
                                        }
                                        i20++;
                                        size2 = i21;
                                        i19 = i22;
                                        z6 = z10;
                                        z5 = z11;
                                        yy1Var2 = yy1Var3;
                                    } else {
                                        i21 = size2;
                                    }
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                    i20++;
                                    size2 = i21;
                                    i19 = i22;
                                    z6 = z10;
                                    z5 = z11;
                                    yy1Var2 = yy1Var3;
                                }
                                int i103 = size2;
                                boolean z26 = z6;
                                boolean z27 = z5;
                                yy1 yy1Var7 = yy1Var2;
                                int i104 = i19;
                                if (zA2) {
                                    kdVar.H(y30Var4, i16, i17);
                                    z7 = false;
                                } else {
                                    z7 = zA2;
                                }
                                i19 = i104 + 1;
                                size2 = i103;
                                z6 = z26;
                                z5 = z27;
                                yy1Var2 = yy1Var7;
                            }
                            if (z7) {
                                kdVar.H(y30Var4, i16, i17);
                                if (y30Var4.j() < iMax3) {
                                    y30Var4.v(iMax3);
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                if (y30Var4.g() < iMax4) {
                                    y30Var4.s(iMax4);
                                    z9 = true;
                                } else {
                                    z9 = z8;
                                }
                                if (z9) {
                                    kdVar.H(y30Var4, i16, i17);
                                }
                            }
                        }
                        y30Var4.p0 = i15;
                        if ((i15 & 256) == 256) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        ml1.p = z4;
                    }
                    int iJ8 = y30Var4.j();
                    int iG9 = y30Var4.g();
                    z12 = y30Var4.q0;
                    z13 = y30Var4.r0;
                    yy1 yy1Var8 = yy1Var5;
                    int i105 = yy1Var8.f;
                    int iResolveSizeAndState = View.resolveSizeAndState(iJ8 + yy1Var8.e, i, 0);
                    int iResolveSizeAndState2 = View.resolveSizeAndState(iG9 + i105, i2, 0) & 16777215;
                    iMin = Math.min(this.f, iResolveSizeAndState & 16777215);
                    iMin2 = Math.min(this.g, iResolveSizeAndState2);
                    if (z12) {
                        iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                    }
                    if (z13) {
                        iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                    }
                    setMeasuredDimension(iMin, iMin2);
                }
                iArr2 = iArr;
                z2 = true;
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            x30Var3 = (x30) y30Var4.d0.get(i37);
                            i10 = size;
                            iArr4 = x30Var3.c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (x30Var3.o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (y30Var4.j() != iMin3) {
                            y30Var4.v(iMin3);
                            ih0Var.b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        y30Var4.s(iMin4);
                        ih0Var.b = true;
                    }
                    if (mode == i26) {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj8 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var110 = (x30) obj8;
                                x30Var110.a = false;
                                s61 s61Var4 = x30Var110.d;
                                s61Var4.e.j = false;
                                s61Var4.g = false;
                                s61Var4.n();
                                fg3 fg3Var4 = x30Var110.e;
                                fg3Var4.e.j = false;
                                fg3Var4.g = false;
                                fg3Var4.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var5 = y30Var3.d;
                            s61Var5.e.j = false;
                            s61Var5.g = false;
                            s61Var5.n();
                            fg3 fg3Var5 = y30Var3.e;
                            fg3Var5.e.j = false;
                            fg3Var5.g = false;
                            fg3Var5.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    } else {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj9 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var111 = (x30) obj9;
                                x30Var111.a = false;
                                s61 s61Var6 = x30Var111.d;
                                s61Var6.e.j = false;
                                s61Var6.g = false;
                                s61Var6.n();
                                fg3 fg3Var6 = x30Var111.e;
                                fg3Var6.e.j = false;
                                fg3Var6.g = false;
                                fg3Var6.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var7 = y30Var3.d;
                            s61Var7.e.j = false;
                            s61Var7.g = false;
                            s61Var7.n();
                            fg3 fg3Var7 = y30Var3.e;
                            fg3Var7.e.j = false;
                            fg3Var7.g = false;
                            fg3Var7.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    }
                    if (zA) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        y30Var4.w(z14, z15);
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    i14 = 0;
                    zA = false;
                }
                if (zA) {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF5 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var7 = y30Var2;
                        int iMax11 = Math.max(y30Var4.j(), y30Var7.Q);
                        int iMax12 = Math.max(y30Var4.g(), y30Var7.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax11;
                        iMax4 = iMax12;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i106 = x30Var.P;
                                        yy1 yy1Var9 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var9, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var9;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i107 = size2;
                            boolean z28 = z6;
                            boolean z29 = z5;
                            yy1 yy1Var10 = yy1Var2;
                            int i108 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i108 + 1;
                            size2 = i107;
                            z6 = z28;
                            z5 = z29;
                            yy1Var2 = yy1Var10;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF6 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var8 = y30Var2;
                        int iMax13 = Math.max(y30Var4.j(), y30Var8.Q);
                        int iMax14 = Math.max(y30Var4.g(), y30Var8.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax13;
                        iMax4 = iMax14;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i109 = x30Var.P;
                                        yy1 yy1Var11 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var11, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var11;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i1010 = size2;
                            boolean z210 = z6;
                            boolean z211 = z5;
                            yy1 yy1Var12 = yy1Var2;
                            int i1011 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i1011 + 1;
                            size2 = i1010;
                            z6 = z210;
                            z5 = z211;
                            yy1Var2 = yy1Var12;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                }
                int iJ9 = y30Var4.j();
                int iG10 = y30Var4.g();
                z12 = y30Var4.q0;
                z13 = y30Var4.r0;
                yy1 yy1Var13 = yy1Var5;
                int i1012 = yy1Var13.f;
                int iResolveSizeAndState3 = View.resolveSizeAndState(iJ9 + yy1Var13.e, i, 0);
                int iResolveSizeAndState4 = View.resolveSizeAndState(iG10 + i1012, i2, 0) & 16777215;
                iMin = Math.min(this.f, iResolveSizeAndState3 & 16777215);
                iMin2 = Math.min(this.g, iResolveSizeAndState4);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            if (childCount4 == 0) {
                iMax2 = Math.max(0, this.e);
            } else {
                iMax2 = i96;
            }
            i7 = 2;
            iJ = y30Var4.j();
            iArr = y30Var4.u;
            if (iMax == iJ) {
                ih0Var.c = true;
                c = 1;
            } else {
                ih0Var.c = true;
                c = 1;
            }
            y30Var4.N = 0;
            y30Var4.O = 0;
            iArr[0] = this.f - i4;
            iArr[c] = this.g - i97;
            y30Var4.Q = 0;
            y30Var4.R = 0;
            y30Var4.t(i6);
            y30Var4.v(iMax);
            y30Var4.u(i7);
            y30Var4.s(iMax2);
            i8 = this.d - i4;
            if (i8 < 0) {
                y30Var4.Q = 0;
            } else {
                y30Var4.Q = i8;
            }
            i9 = this.e - i97;
            if (i9 < 0) {
                y30Var4.R = 0;
            } else {
                y30Var4.R = i9;
            }
            y30Var4.j0 = iMax7;
            y30Var4.k0 = iMax5;
            y30Var = (y30) kdVar.d;
            arrayList = (ArrayList) kdVar.b;
            yy1Var = y30Var4.g0;
            size = y30Var4.d0.size();
            iJ2 = y30Var4.j();
            iG = y30Var4.g();
            if ((i93 & 128) == 128) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                iArr2 = iArr;
                if ((i93 & 64) == 64) {
                    z2 = false;
                }
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            x30Var3 = (x30) y30Var4.d0.get(i37);
                            i10 = size;
                            iArr4 = x30Var3.c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (x30Var3.o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (y30Var4.j() != iMin3) {
                            y30Var4.v(iMin3);
                            ih0Var.b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        y30Var4.s(iMin4);
                        ih0Var.b = true;
                    }
                    if (mode == i26) {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj10 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var112 = (x30) obj10;
                                x30Var112.a = false;
                                s61 s61Var8 = x30Var112.d;
                                s61Var8.e.j = false;
                                s61Var8.g = false;
                                s61Var8.n();
                                fg3 fg3Var8 = x30Var112.e;
                                fg3Var8.e.j = false;
                                fg3Var8.g = false;
                                fg3Var8.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var9 = y30Var3.d;
                            s61Var9.e.j = false;
                            s61Var9.g = false;
                            s61Var9.n();
                            fg3 fg3Var9 = y30Var3.e;
                            fg3Var9.e.j = false;
                            fg3Var9.g = false;
                            fg3Var9.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    } else {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj11 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var113 = (x30) obj11;
                                x30Var113.a = false;
                                s61 s61Var10 = x30Var113.d;
                                s61Var10.e.j = false;
                                s61Var10.g = false;
                                s61Var10.n();
                                fg3 fg3Var10 = x30Var113.e;
                                fg3Var10.e.j = false;
                                fg3Var10.g = false;
                                fg3Var10.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var11 = y30Var3.d;
                            s61Var11.e.j = false;
                            s61Var11.g = false;
                            s61Var11.n();
                            fg3 fg3Var11 = y30Var3.e;
                            fg3Var11.e.j = false;
                            fg3Var11.g = false;
                            fg3Var11.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    }
                    if (zA) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        y30Var4.w(z14, z15);
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    i14 = 0;
                    zA = false;
                }
                if (zA) {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF7 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var9 = y30Var2;
                        int iMax15 = Math.max(y30Var4.j(), y30Var9.Q);
                        int iMax16 = Math.max(y30Var4.g(), y30Var9.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax15;
                        iMax4 = iMax16;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i1013 = x30Var.P;
                                        yy1 yy1Var14 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var14, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var14;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i1014 = size2;
                            boolean z212 = z6;
                            boolean z213 = z5;
                            yy1 yy1Var15 = yy1Var2;
                            int i1015 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i1015 + 1;
                            size2 = i1014;
                            z6 = z212;
                            z5 = z213;
                            yy1Var2 = yy1Var15;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF8 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var10 = y30Var2;
                        int iMax17 = Math.max(y30Var4.j(), y30Var10.Q);
                        int iMax18 = Math.max(y30Var4.g(), y30Var10.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax17;
                        iMax4 = iMax18;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i1016 = x30Var.P;
                                        yy1 yy1Var16 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var16, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var16;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i1017 = size2;
                            boolean z214 = z6;
                            boolean z215 = z5;
                            yy1 yy1Var17 = yy1Var2;
                            int i1018 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i1018 + 1;
                            size2 = i1017;
                            z6 = z214;
                            z5 = z215;
                            yy1Var2 = yy1Var17;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                }
                int iJ10 = y30Var4.j();
                int iG11 = y30Var4.g();
                z12 = y30Var4.q0;
                z13 = y30Var4.r0;
                yy1 yy1Var18 = yy1Var5;
                int i1019 = yy1Var18.f;
                int iResolveSizeAndState5 = View.resolveSizeAndState(iJ10 + yy1Var18.e, i, 0);
                int iResolveSizeAndState6 = View.resolveSizeAndState(iG11 + i1019, i2, 0) & 16777215;
                iMin = Math.min(this.f, iResolveSizeAndState5 & 16777215);
                iMin2 = Math.min(this.g, iResolveSizeAndState6);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            iArr2 = iArr;
            z2 = true;
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        x30Var3 = (x30) y30Var4.d0.get(i37);
                        i10 = size;
                        iArr4 = x30Var3.c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (x30Var3.o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (y30Var4.j() != iMin3) {
                        y30Var4.v(iMin3);
                        ih0Var.b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    y30Var4.s(iMin4);
                    ih0Var.b = true;
                }
                if (mode == i26) {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj12 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var114 = (x30) obj12;
                            x30Var114.a = false;
                            s61 s61Var12 = x30Var114.d;
                            s61Var12.e.j = false;
                            s61Var12.g = false;
                            s61Var12.n();
                            fg3 fg3Var12 = x30Var114.e;
                            fg3Var12.e.j = false;
                            fg3Var12.g = false;
                            fg3Var12.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var13 = y30Var3.d;
                        s61Var13.e.j = false;
                        s61Var13.g = false;
                        s61Var13.n();
                        fg3 fg3Var13 = y30Var3.e;
                        fg3Var13.e.j = false;
                        fg3Var13.g = false;
                        fg3Var13.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj13 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var115 = (x30) obj13;
                            x30Var115.a = false;
                            s61 s61Var14 = x30Var115.d;
                            s61Var14.e.j = false;
                            s61Var14.g = false;
                            s61Var14.n();
                            fg3 fg3Var14 = x30Var115.e;
                            fg3Var14.e.j = false;
                            fg3Var14.g = false;
                            fg3Var14.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var15 = y30Var3.d;
                        s61Var15.e.j = false;
                        s61Var15.g = false;
                        s61Var15.n();
                        fg3 fg3Var15 = y30Var3.e;
                        fg3Var15.e.j = false;
                        fg3Var15.g = false;
                        fg3Var15.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                }
                if (zA) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    y30Var4.w(z14, z15);
                }
            } else {
                y30Var2 = y30Var;
                arrayList2 = arrayList;
                yy1Var2 = yy1Var;
                i12 = iJ2;
                i13 = iG;
                i14 = 0;
                zA = false;
            }
            if (zA) {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF9 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var11 = y30Var2;
                    int iMax19 = Math.max(y30Var4.j(), y30Var11.Q);
                    int iMax110 = Math.max(y30Var4.g(), y30Var11.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax19;
                    iMax4 = iMax110;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i10110 = x30Var.P;
                                    yy1 yy1Var19 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var19, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var19;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i10111 = size2;
                        boolean z216 = z6;
                        boolean z217 = z5;
                        yy1 yy1Var110 = yy1Var2;
                        int i10112 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i10112 + 1;
                        size2 = i10111;
                        z6 = z216;
                        z5 = z217;
                        yy1Var2 = yy1Var110;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            } else {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF10 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var12 = y30Var2;
                    int iMax111 = Math.max(y30Var4.j(), y30Var12.Q);
                    int iMax112 = Math.max(y30Var4.g(), y30Var12.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax111;
                    iMax4 = iMax112;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i10113 = x30Var.P;
                                    yy1 yy1Var111 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var111, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var111;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i10114 = size2;
                        boolean z218 = z6;
                        boolean z219 = z5;
                        yy1 yy1Var112 = yy1Var2;
                        int i10115 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i10115 + 1;
                        size2 = i10114;
                        z6 = z218;
                        z5 = z219;
                        yy1Var2 = yy1Var112;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            }
            int iJ11 = y30Var4.j();
            int iG12 = y30Var4.g();
            z12 = y30Var4.q0;
            z13 = y30Var4.r0;
            yy1 yy1Var113 = yy1Var5;
            int i10116 = yy1Var113.f;
            int iResolveSizeAndState7 = View.resolveSizeAndState(iJ11 + yy1Var113.e, i, 0);
            int iResolveSizeAndState8 = View.resolveSizeAndState(iG12 + i10116, i2, 0) & 16777215;
            iMin = Math.min(this.f, iResolveSizeAndState7 & 16777215);
            iMin2 = Math.min(this.g, iResolveSizeAndState8);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        i4 = i98;
        iMax = childCount4 == 0 ? Math.max(0, this.d) : i95;
        i5 = LinearLayoutManager.INVALID_OFFSET;
        i6 = 2;
        if (mode2 != i5) {
            if (mode2 != 0) {
                if (childCount4 == 0) {
                    iMax2 = Math.max(0, this.e);
                } else {
                    iMax2 = 0;
                }
                i7 = 2;
            } else if (mode2 != 1073741824) {
                yy1Var5 = yy1Var5;
                i7 = 1;
                iMax2 = 0;
            } else {
                iMax2 = Math.min(this.g - i97, i96);
                yy1Var5 = yy1Var5;
                i7 = 1;
            }
            iJ = y30Var4.j();
            iArr = y30Var4.u;
            if (iMax == iJ) {
                ih0Var.c = true;
                c = 1;
            } else {
                ih0Var.c = true;
                c = 1;
            }
            y30Var4.N = 0;
            y30Var4.O = 0;
            iArr[0] = this.f - i4;
            iArr[c] = this.g - i97;
            y30Var4.Q = 0;
            y30Var4.R = 0;
            y30Var4.t(i6);
            y30Var4.v(iMax);
            y30Var4.u(i7);
            y30Var4.s(iMax2);
            i8 = this.d - i4;
            if (i8 < 0) {
                y30Var4.Q = 0;
            } else {
                y30Var4.Q = i8;
            }
            i9 = this.e - i97;
            if (i9 < 0) {
                y30Var4.R = 0;
            } else {
                y30Var4.R = i9;
            }
            y30Var4.j0 = iMax7;
            y30Var4.k0 = iMax5;
            y30Var = (y30) kdVar.d;
            arrayList = (ArrayList) kdVar.b;
            yy1Var = y30Var4.g0;
            size = y30Var4.d0.size();
            iJ2 = y30Var4.j();
            iG = y30Var4.g();
            if ((i93 & 128) == 128) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                iArr2 = iArr;
                if ((i93 & 64) == 64) {
                    z2 = false;
                }
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            x30Var3 = (x30) y30Var4.d0.get(i37);
                            i10 = size;
                            iArr4 = x30Var3.c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (x30Var3.o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (y30Var4.j() != iMin3) {
                            y30Var4.v(iMin3);
                            ih0Var.b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        y30Var4.s(iMin4);
                        ih0Var.b = true;
                    }
                    if (mode == i26) {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj14 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var116 = (x30) obj14;
                                x30Var116.a = false;
                                s61 s61Var16 = x30Var116.d;
                                s61Var16.e.j = false;
                                s61Var16.g = false;
                                s61Var16.n();
                                fg3 fg3Var16 = x30Var116.e;
                                fg3Var16.e.j = false;
                                fg3Var16.g = false;
                                fg3Var16.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var17 = y30Var3.d;
                            s61Var17.e.j = false;
                            s61Var17.g = false;
                            s61Var17.n();
                            fg3 fg3Var17 = y30Var3.e;
                            fg3Var17.e.j = false;
                            fg3Var17.g = false;
                            fg3Var17.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    } else {
                        y30Var2 = y30Var;
                        arrayList2 = arrayList;
                        yy1Var2 = yy1Var;
                        i12 = iJ2;
                        i13 = iG;
                        y30Var3 = ih0Var.a;
                        if (ih0Var.b) {
                            arrayList5 = y30Var3.d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj15 = arrayList5.get(i29);
                                i29++;
                                x30 x30Var117 = (x30) obj15;
                                x30Var117.a = false;
                                s61 s61Var18 = x30Var117.d;
                                s61Var18.e.j = false;
                                s61Var18.g = false;
                                s61Var18.n();
                                fg3 fg3Var18 = x30Var117.e;
                                fg3Var18.e.j = false;
                                fg3Var18.g = false;
                                fg3Var18.m();
                            }
                            i27 = 0;
                            y30Var3.a = false;
                            s61 s61Var19 = y30Var3.d;
                            s61Var19.e.j = false;
                            s61Var19.g = false;
                            s61Var19.n();
                            fg3 fg3Var19 = y30Var3.e;
                            fg3Var19.e.j = false;
                            fg3Var19.g = false;
                            fg3Var19.m();
                            ih0Var.c();
                        } else {
                            i27 = 0;
                        }
                        ih0Var.b(ih0Var.d);
                        y30Var3.N = i27;
                        y30Var3.O = i27;
                        y30Var3.d.h.d(i27);
                        y30Var3.e.h.d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zA = y30Var4.A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zA = true;
                        }
                        if (mode2 == 1073741824) {
                            zA &= y30Var4.A(1, z);
                            i14++;
                        }
                    }
                    if (zA) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        y30Var4.w(z14, z15);
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    i14 = 0;
                    zA = false;
                }
                if (zA) {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF11 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var13 = y30Var2;
                        int iMax113 = Math.max(y30Var4.j(), y30Var13.Q);
                        int iMax114 = Math.max(y30Var4.g(), y30Var13.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax113;
                        iMax4 = iMax114;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i10117 = x30Var.P;
                                        yy1 yy1Var114 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var114, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var114;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i10118 = size2;
                            boolean z2110 = z6;
                            boolean z2111 = z5;
                            yy1 yy1Var115 = yy1Var2;
                            int i10119 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i10119 + 1;
                            size2 = i10118;
                            z6 = z2110;
                            z5 = z2111;
                            yy1Var2 = yy1Var115;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = y30Var4.d0.size();
                        yy1Var4 = y30Var4.g0;
                        while (i23 < size3) {
                            x30Var2 = (x30) y30Var4.d0.get(i23);
                            if (x30Var2 instanceof r41) {
                                iF = x30Var2.f(0);
                                int iF12 = x30Var2.f(1);
                                if (iF == 3) {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                } else {
                                    kdVar.A(yy1Var4, x30Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) yy1Var4.c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((k30) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = y30Var4.p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = y30Var4.c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        y30 y30Var14 = y30Var2;
                        int iMax115 = Math.max(y30Var4.j(), y30Var14.Q);
                        int iMax116 = Math.max(y30Var4.g(), y30Var14.R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax115;
                        iMax4 = iMax116;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zA2 = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                x30Var = (x30) arrayList3.get(i20);
                                if (x30Var instanceof mm) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (x30Var.V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        yy1Var3 = yy1Var2;
                                        i22 = i19;
                                    } else {
                                        iJ3 = x30Var.j();
                                        iG2 = x30Var.g();
                                        z10 = z6;
                                        int i101110 = x30Var.P;
                                        yy1 yy1Var116 = yy1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zA2 |= kdVar.A(yy1Var116, x30Var, true);
                                        iJ4 = x30Var.j();
                                        yy1Var3 = yy1Var116;
                                        iG3 = x30Var.g();
                                        if (iJ4 != iJ3) {
                                            x30Var.v(iJ4);
                                            if (!z11) {
                                            }
                                            zA2 = true;
                                        }
                                        if (iG3 != iG2) {
                                            x30Var.s(iG3);
                                            if (!z10) {
                                            }
                                            zA2 = true;
                                        }
                                        if (!x30Var.w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                yy1Var2 = yy1Var3;
                            }
                            int i101111 = size2;
                            boolean z2112 = z6;
                            boolean z2113 = z5;
                            yy1 yy1Var117 = yy1Var2;
                            int i101112 = i19;
                            if (zA2) {
                                kdVar.H(y30Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zA2;
                            }
                            i19 = i101112 + 1;
                            size2 = i101111;
                            z6 = z2112;
                            z5 = z2113;
                            yy1Var2 = yy1Var117;
                        }
                        if (z7) {
                            kdVar.H(y30Var4, i16, i17);
                            if (y30Var4.j() < iMax3) {
                                y30Var4.v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (y30Var4.g() < iMax4) {
                                y30Var4.s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                kdVar.H(y30Var4, i16, i17);
                            }
                        }
                    }
                    y30Var4.p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ml1.p = z4;
                }
                int iJ12 = y30Var4.j();
                int iG13 = y30Var4.g();
                z12 = y30Var4.q0;
                z13 = y30Var4.r0;
                yy1 yy1Var118 = yy1Var5;
                int i101113 = yy1Var118.f;
                int iResolveSizeAndState9 = View.resolveSizeAndState(iJ12 + yy1Var118.e, i, 0);
                int iResolveSizeAndState10 = View.resolveSizeAndState(iG13 + i101113, i2, 0) & 16777215;
                iMin = Math.min(this.f, iResolveSizeAndState9 & 16777215);
                iMin2 = Math.min(this.g, iResolveSizeAndState10);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            iArr2 = iArr;
            z2 = true;
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        x30Var3 = (x30) y30Var4.d0.get(i37);
                        i10 = size;
                        iArr4 = x30Var3.c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (x30Var3.o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (y30Var4.j() != iMin3) {
                        y30Var4.v(iMin3);
                        ih0Var.b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    y30Var4.s(iMin4);
                    ih0Var.b = true;
                }
                if (mode == i26) {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj16 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var118 = (x30) obj16;
                            x30Var118.a = false;
                            s61 s61Var110 = x30Var118.d;
                            s61Var110.e.j = false;
                            s61Var110.g = false;
                            s61Var110.n();
                            fg3 fg3Var110 = x30Var118.e;
                            fg3Var110.e.j = false;
                            fg3Var110.g = false;
                            fg3Var110.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var111 = y30Var3.d;
                        s61Var111.e.j = false;
                        s61Var111.g = false;
                        s61Var111.n();
                        fg3 fg3Var111 = y30Var3.e;
                        fg3Var111.e.j = false;
                        fg3Var111.g = false;
                        fg3Var111.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj17 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var119 = (x30) obj17;
                            x30Var119.a = false;
                            s61 s61Var112 = x30Var119.d;
                            s61Var112.e.j = false;
                            s61Var112.g = false;
                            s61Var112.n();
                            fg3 fg3Var112 = x30Var119.e;
                            fg3Var112.e.j = false;
                            fg3Var112.g = false;
                            fg3Var112.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var113 = y30Var3.d;
                        s61Var113.e.j = false;
                        s61Var113.g = false;
                        s61Var113.n();
                        fg3 fg3Var113 = y30Var3.e;
                        fg3Var113.e.j = false;
                        fg3Var113.g = false;
                        fg3Var113.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                }
                if (zA) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    y30Var4.w(z14, z15);
                }
            } else {
                y30Var2 = y30Var;
                arrayList2 = arrayList;
                yy1Var2 = yy1Var;
                i12 = iJ2;
                i13 = iG;
                i14 = 0;
                zA = false;
            }
            if (zA) {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF13 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var15 = y30Var2;
                    int iMax117 = Math.max(y30Var4.j(), y30Var15.Q);
                    int iMax118 = Math.max(y30Var4.g(), y30Var15.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax117;
                    iMax4 = iMax118;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i101114 = x30Var.P;
                                    yy1 yy1Var119 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var119, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var119;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i101115 = size2;
                        boolean z2114 = z6;
                        boolean z2115 = z5;
                        yy1 yy1Var1110 = yy1Var2;
                        int i101116 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i101116 + 1;
                        size2 = i101115;
                        z6 = z2114;
                        z5 = z2115;
                        yy1Var2 = yy1Var1110;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            } else {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF14 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var16 = y30Var2;
                    int iMax119 = Math.max(y30Var4.j(), y30Var16.Q);
                    int iMax1110 = Math.max(y30Var4.g(), y30Var16.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax119;
                    iMax4 = iMax1110;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i101117 = x30Var.P;
                                    yy1 yy1Var1111 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var1111, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var1111;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i101118 = size2;
                        boolean z2116 = z6;
                        boolean z2117 = z5;
                        yy1 yy1Var1112 = yy1Var2;
                        int i101119 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i101119 + 1;
                        size2 = i101118;
                        z6 = z2116;
                        z5 = z2117;
                        yy1Var2 = yy1Var1112;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            }
            int iJ13 = y30Var4.j();
            int iG14 = y30Var4.g();
            z12 = y30Var4.q0;
            z13 = y30Var4.r0;
            yy1 yy1Var1113 = yy1Var5;
            int i1011110 = yy1Var1113.f;
            int iResolveSizeAndState11 = View.resolveSizeAndState(iJ13 + yy1Var1113.e, i, 0);
            int iResolveSizeAndState12 = View.resolveSizeAndState(iG14 + i1011110, i2, 0) & 16777215;
            iMin = Math.min(this.f, iResolveSizeAndState11 & 16777215);
            iMin2 = Math.min(this.g, iResolveSizeAndState12);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        if (childCount4 == 0) {
            iMax2 = Math.max(0, this.e);
        } else {
            iMax2 = i96;
        }
        i7 = 2;
        iJ = y30Var4.j();
        iArr = y30Var4.u;
        if (iMax == iJ) {
            ih0Var.c = true;
            c = 1;
        } else {
            ih0Var.c = true;
            c = 1;
        }
        y30Var4.N = 0;
        y30Var4.O = 0;
        iArr[0] = this.f - i4;
        iArr[c] = this.g - i97;
        y30Var4.Q = 0;
        y30Var4.R = 0;
        y30Var4.t(i6);
        y30Var4.v(iMax);
        y30Var4.u(i7);
        y30Var4.s(iMax2);
        i8 = this.d - i4;
        if (i8 < 0) {
            y30Var4.Q = 0;
        } else {
            y30Var4.Q = i8;
        }
        i9 = this.e - i97;
        if (i9 < 0) {
            y30Var4.R = 0;
        } else {
            y30Var4.R = i9;
        }
        y30Var4.j0 = iMax7;
        y30Var4.k0 = iMax5;
        y30Var = (y30) kdVar.d;
        arrayList = (ArrayList) kdVar.b;
        yy1Var = y30Var4.g0;
        size = y30Var4.d0.size();
        iJ2 = y30Var4.j();
        iG = y30Var4.g();
        if ((i93 & 128) == 128) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            iArr2 = iArr;
            if ((i93 & 64) == 64) {
                z2 = false;
            }
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        x30Var3 = (x30) y30Var4.d0.get(i37);
                        i10 = size;
                        iArr4 = x30Var3.c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (x30Var3.o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (y30Var4.j() != iMin3) {
                        y30Var4.v(iMin3);
                        ih0Var.b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    y30Var4.s(iMin4);
                    ih0Var.b = true;
                }
                if (mode == i26) {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj18 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var1110 = (x30) obj18;
                            x30Var1110.a = false;
                            s61 s61Var114 = x30Var1110.d;
                            s61Var114.e.j = false;
                            s61Var114.g = false;
                            s61Var114.n();
                            fg3 fg3Var114 = x30Var1110.e;
                            fg3Var114.e.j = false;
                            fg3Var114.g = false;
                            fg3Var114.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var115 = y30Var3.d;
                        s61Var115.e.j = false;
                        s61Var115.g = false;
                        s61Var115.n();
                        fg3 fg3Var115 = y30Var3.e;
                        fg3Var115.e.j = false;
                        fg3Var115.g = false;
                        fg3Var115.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                } else {
                    y30Var2 = y30Var;
                    arrayList2 = arrayList;
                    yy1Var2 = yy1Var;
                    i12 = iJ2;
                    i13 = iG;
                    y30Var3 = ih0Var.a;
                    if (ih0Var.b) {
                        arrayList5 = y30Var3.d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj19 = arrayList5.get(i29);
                            i29++;
                            x30 x30Var1111 = (x30) obj19;
                            x30Var1111.a = false;
                            s61 s61Var116 = x30Var1111.d;
                            s61Var116.e.j = false;
                            s61Var116.g = false;
                            s61Var116.n();
                            fg3 fg3Var116 = x30Var1111.e;
                            fg3Var116.e.j = false;
                            fg3Var116.g = false;
                            fg3Var116.m();
                        }
                        i27 = 0;
                        y30Var3.a = false;
                        s61 s61Var117 = y30Var3.d;
                        s61Var117.e.j = false;
                        s61Var117.g = false;
                        s61Var117.n();
                        fg3 fg3Var117 = y30Var3.e;
                        fg3Var117.e.j = false;
                        fg3Var117.g = false;
                        fg3Var117.m();
                        ih0Var.c();
                    } else {
                        i27 = 0;
                    }
                    ih0Var.b(ih0Var.d);
                    y30Var3.N = i27;
                    y30Var3.O = i27;
                    y30Var3.d.h.d(i27);
                    y30Var3.e.h.d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zA = y30Var4.A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zA = true;
                    }
                    if (mode2 == 1073741824) {
                        zA &= y30Var4.A(1, z);
                        i14++;
                    }
                }
                if (zA) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    y30Var4.w(z14, z15);
                }
            } else {
                y30Var2 = y30Var;
                arrayList2 = arrayList;
                yy1Var2 = yy1Var;
                i12 = iJ2;
                i13 = iG;
                i14 = 0;
                zA = false;
            }
            if (zA) {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF15 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var17 = y30Var2;
                    int iMax1111 = Math.max(y30Var4.j(), y30Var17.Q);
                    int iMax1112 = Math.max(y30Var4.g(), y30Var17.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax1111;
                    iMax4 = iMax1112;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i1011111 = x30Var.P;
                                    yy1 yy1Var1114 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var1114, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var1114;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i1011112 = size2;
                        boolean z2118 = z6;
                        boolean z2119 = z5;
                        yy1 yy1Var1115 = yy1Var2;
                        int i1011113 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i1011113 + 1;
                        size2 = i1011112;
                        z6 = z2118;
                        z5 = z2119;
                        yy1Var2 = yy1Var1115;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            } else {
                if (i10 > 0) {
                    size3 = y30Var4.d0.size();
                    yy1Var4 = y30Var4.g0;
                    while (i23 < size3) {
                        x30Var2 = (x30) y30Var4.d0.get(i23);
                        if (x30Var2 instanceof r41) {
                            iF = x30Var2.f(0);
                            int iF16 = x30Var2.f(1);
                            if (iF == 3) {
                                kdVar.A(yy1Var4, x30Var2, false);
                            } else {
                                kdVar.A(yy1Var4, x30Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) yy1Var4.c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((k30) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = y30Var4.p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    kdVar.H(y30Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = y30Var4.c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    y30 y30Var18 = y30Var2;
                    int iMax1113 = Math.max(y30Var4.j(), y30Var18.Q);
                    int iMax1114 = Math.max(y30Var4.g(), y30Var18.R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax1113;
                    iMax4 = iMax1114;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zA2 = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            x30Var = (x30) arrayList3.get(i20);
                            if (x30Var instanceof mm) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (x30Var.V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    yy1Var3 = yy1Var2;
                                    i22 = i19;
                                } else {
                                    iJ3 = x30Var.j();
                                    iG2 = x30Var.g();
                                    z10 = z6;
                                    int i1011114 = x30Var.P;
                                    yy1 yy1Var1116 = yy1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zA2 |= kdVar.A(yy1Var1116, x30Var, true);
                                    iJ4 = x30Var.j();
                                    yy1Var3 = yy1Var1116;
                                    iG3 = x30Var.g();
                                    if (iJ4 != iJ3) {
                                        x30Var.v(iJ4);
                                        if (!z11) {
                                        }
                                        zA2 = true;
                                    }
                                    if (iG3 != iG2) {
                                        x30Var.s(iG3);
                                        if (!z10) {
                                        }
                                        zA2 = true;
                                    }
                                    if (!x30Var.w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            yy1Var2 = yy1Var3;
                        }
                        int i1011115 = size2;
                        boolean z21110 = z6;
                        boolean z21111 = z5;
                        yy1 yy1Var1117 = yy1Var2;
                        int i1011116 = i19;
                        if (zA2) {
                            kdVar.H(y30Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zA2;
                        }
                        i19 = i1011116 + 1;
                        size2 = i1011115;
                        z6 = z21110;
                        z5 = z21111;
                        yy1Var2 = yy1Var1117;
                    }
                    if (z7) {
                        kdVar.H(y30Var4, i16, i17);
                        if (y30Var4.j() < iMax3) {
                            y30Var4.v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (y30Var4.g() < iMax4) {
                            y30Var4.s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            kdVar.H(y30Var4, i16, i17);
                        }
                    }
                }
                y30Var4.p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ml1.p = z4;
            }
            int iJ14 = y30Var4.j();
            int iG15 = y30Var4.g();
            z12 = y30Var4.q0;
            z13 = y30Var4.r0;
            yy1 yy1Var1118 = yy1Var5;
            int i1011117 = yy1Var1118.f;
            int iResolveSizeAndState13 = View.resolveSizeAndState(iJ14 + yy1Var1118.e, i, 0);
            int iResolveSizeAndState14 = View.resolveSizeAndState(iG15 + i1011117, i2, 0) & 16777215;
            iMin = Math.min(this.f, iResolveSizeAndState13 & 16777215);
            iMin2 = Math.min(this.g, iResolveSizeAndState14);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        iArr2 = iArr;
        z2 = true;
        if (z2) {
            i37 = 0;
            while (true) {
                if (i37 < size) {
                    z18 = z2;
                    x30Var3 = (x30) y30Var4.d0.get(i37);
                    i10 = size;
                    iArr4 = x30Var3.c0;
                    i38 = i37;
                    if (iArr4[0] == 3) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    if (iArr4[1] == 3) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    if (!z19) {
                    }
                    if (x30Var3.o()) {
                        i37 = i38 + 1;
                        z2 = z18;
                        size = i10;
                    } else {
                        i37 = i38 + 1;
                        z2 = z18;
                        size = i10;
                    }
                    i11 = 1073741824;
                    z3 = false;
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
            }
        } else {
            z3 = z2;
            i10 = size;
            i11 = 1073741824;
        }
        if (z3 && ((mode != i11 && mode2 == i11) || z)) {
            iMin3 = Math.min(iArr2[0], i95);
            iMin4 = Math.min(iArr2[1], i96);
            i26 = 1073741824;
            if (mode == 1073741824) {
                if (y30Var4.j() != iMin3) {
                    y30Var4.v(iMin3);
                    ih0Var.b = true;
                }
                i26 = 1073741824;
            }
            if (mode2 == i26) {
                y30Var4.s(iMin4);
                ih0Var.b = true;
            }
            if (mode == i26) {
                y30Var2 = y30Var;
                arrayList2 = arrayList;
                yy1Var2 = yy1Var;
                i12 = iJ2;
                i13 = iG;
                y30Var3 = ih0Var.a;
                if (ih0Var.b) {
                    arrayList5 = y30Var3.d0;
                    size5 = arrayList5.size();
                    i29 = 0;
                    while (i29 < size5) {
                        Object obj110 = arrayList5.get(i29);
                        i29++;
                        x30 x30Var1112 = (x30) obj110;
                        x30Var1112.a = false;
                        s61 s61Var118 = x30Var1112.d;
                        s61Var118.e.j = false;
                        s61Var118.g = false;
                        s61Var118.n();
                        fg3 fg3Var118 = x30Var1112.e;
                        fg3Var118.e.j = false;
                        fg3Var118.g = false;
                        fg3Var118.m();
                    }
                    i27 = 0;
                    y30Var3.a = false;
                    s61 s61Var119 = y30Var3.d;
                    s61Var119.e.j = false;
                    s61Var119.g = false;
                    s61Var119.n();
                    fg3 fg3Var119 = y30Var3.e;
                    fg3Var119.e.j = false;
                    fg3Var119.g = false;
                    fg3Var119.m();
                    ih0Var.c();
                } else {
                    i27 = 0;
                }
                ih0Var.b(ih0Var.d);
                y30Var3.N = i27;
                y30Var3.O = i27;
                y30Var3.d.h.d(i27);
                y30Var3.e.h.d(i27);
                i28 = 1073741824;
                if (mode == 1073741824) {
                    zA = y30Var4.A(i27, z);
                    i14 = 1;
                } else {
                    i14 = 0;
                    zA = true;
                }
                if (mode2 == 1073741824) {
                    zA &= y30Var4.A(1, z);
                    i14++;
                }
            } else {
                y30Var2 = y30Var;
                arrayList2 = arrayList;
                yy1Var2 = yy1Var;
                i12 = iJ2;
                i13 = iG;
                y30Var3 = ih0Var.a;
                if (ih0Var.b) {
                    arrayList5 = y30Var3.d0;
                    size5 = arrayList5.size();
                    i29 = 0;
                    while (i29 < size5) {
                        Object obj111 = arrayList5.get(i29);
                        i29++;
                        x30 x30Var1113 = (x30) obj111;
                        x30Var1113.a = false;
                        s61 s61Var1110 = x30Var1113.d;
                        s61Var1110.e.j = false;
                        s61Var1110.g = false;
                        s61Var1110.n();
                        fg3 fg3Var1110 = x30Var1113.e;
                        fg3Var1110.e.j = false;
                        fg3Var1110.g = false;
                        fg3Var1110.m();
                    }
                    i27 = 0;
                    y30Var3.a = false;
                    s61 s61Var1111 = y30Var3.d;
                    s61Var1111.e.j = false;
                    s61Var1111.g = false;
                    s61Var1111.n();
                    fg3 fg3Var1111 = y30Var3.e;
                    fg3Var1111.e.j = false;
                    fg3Var1111.g = false;
                    fg3Var1111.m();
                    ih0Var.c();
                } else {
                    i27 = 0;
                }
                ih0Var.b(ih0Var.d);
                y30Var3.N = i27;
                y30Var3.O = i27;
                y30Var3.d.h.d(i27);
                y30Var3.e.h.d(i27);
                i28 = 1073741824;
                if (mode == 1073741824) {
                    zA = y30Var4.A(i27, z);
                    i14 = 1;
                } else {
                    i14 = 0;
                    zA = true;
                }
                if (mode2 == 1073741824) {
                    zA &= y30Var4.A(1, z);
                    i14++;
                }
            }
            if (zA) {
                if (mode == i28) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                if (mode2 == i28) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                y30Var4.w(z14, z15);
            }
        } else {
            y30Var2 = y30Var;
            arrayList2 = arrayList;
            yy1Var2 = yy1Var;
            i12 = iJ2;
            i13 = iG;
            i14 = 0;
            zA = false;
        }
        if (zA) {
            if (i10 > 0) {
                size3 = y30Var4.d0.size();
                yy1Var4 = y30Var4.g0;
                while (i23 < size3) {
                    x30Var2 = (x30) y30Var4.d0.get(i23);
                    if (x30Var2 instanceof r41) {
                        iF = x30Var2.f(0);
                        int iF17 = x30Var2.f(1);
                        if (iF == 3) {
                            kdVar.A(yy1Var4, x30Var2, false);
                        } else {
                            kdVar.A(yy1Var4, x30Var2, false);
                        }
                    }
                }
                constraintLayout = (ConstraintLayout) yy1Var4.c;
                childCount = constraintLayout.getChildCount();
                arrayList4 = constraintLayout.b;
                while (i24 < childCount) {
                    constraintLayout.getChildAt(i24);
                }
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i25 < size4) {
                        ((k30) arrayList4.get(i25)).getClass();
                    }
                }
            }
            i15 = y30Var4.p0;
            size2 = arrayList2.size();
            i16 = i12;
            i17 = i13;
            if (i10 > 0) {
                kdVar.H(y30Var4, i16, i17);
            }
            if (size2 > 0) {
                iArr3 = y30Var4.c0;
                if (iArr3[0] == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (iArr3[1] == 2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                y30 y30Var19 = y30Var2;
                int iMax1115 = Math.max(y30Var4.j(), y30Var19.Q);
                int iMax1116 = Math.max(y30Var4.g(), y30Var19.R);
                while (i18 < size2) {
                }
                arrayList3 = arrayList2;
                iMax3 = iMax1115;
                iMax4 = iMax1116;
                i19 = 0;
                z7 = false;
                while (i19 < 2) {
                    zA2 = z7;
                    i20 = 0;
                    while (i20 < size2) {
                        x30Var = (x30) arrayList3.get(i20);
                        if (x30Var instanceof mm) {
                            i21 = size2;
                            z10 = z6;
                            z11 = z5;
                            yy1Var3 = yy1Var2;
                            i22 = i19;
                        } else {
                            i21 = size2;
                            if (x30Var.V == 8) {
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                iJ3 = x30Var.j();
                                iG2 = x30Var.g();
                                z10 = z6;
                                int i1011118 = x30Var.P;
                                yy1 yy1Var1119 = yy1Var2;
                                i22 = i19;
                                z11 = z5;
                                zA2 |= kdVar.A(yy1Var1119, x30Var, true);
                                iJ4 = x30Var.j();
                                yy1Var3 = yy1Var1119;
                                iG3 = x30Var.g();
                                if (iJ4 != iJ3) {
                                    x30Var.v(iJ4);
                                    if (!z11) {
                                    }
                                    zA2 = true;
                                }
                                if (iG3 != iG2) {
                                    x30Var.s(iG3);
                                    if (!z10) {
                                    }
                                    zA2 = true;
                                }
                                if (!x30Var.w) {
                                }
                            }
                        }
                        i20++;
                        size2 = i21;
                        i19 = i22;
                        z6 = z10;
                        z5 = z11;
                        yy1Var2 = yy1Var3;
                    }
                    int i1011119 = size2;
                    boolean z21112 = z6;
                    boolean z21113 = z5;
                    yy1 yy1Var11110 = yy1Var2;
                    int i10111110 = i19;
                    if (zA2) {
                        kdVar.H(y30Var4, i16, i17);
                        z7 = false;
                    } else {
                        z7 = zA2;
                    }
                    i19 = i10111110 + 1;
                    size2 = i1011119;
                    z6 = z21112;
                    z5 = z21113;
                    yy1Var2 = yy1Var11110;
                }
                if (z7) {
                    kdVar.H(y30Var4, i16, i17);
                    if (y30Var4.j() < iMax3) {
                        y30Var4.v(iMax3);
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (y30Var4.g() < iMax4) {
                        y30Var4.s(iMax4);
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    if (z9) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                }
            }
            y30Var4.p0 = i15;
            if ((i15 & 256) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            ml1.p = z4;
        } else {
            if (i10 > 0) {
                size3 = y30Var4.d0.size();
                yy1Var4 = y30Var4.g0;
                while (i23 < size3) {
                    x30Var2 = (x30) y30Var4.d0.get(i23);
                    if (x30Var2 instanceof r41) {
                        iF = x30Var2.f(0);
                        int iF18 = x30Var2.f(1);
                        if (iF == 3) {
                            kdVar.A(yy1Var4, x30Var2, false);
                        } else {
                            kdVar.A(yy1Var4, x30Var2, false);
                        }
                    }
                }
                constraintLayout = (ConstraintLayout) yy1Var4.c;
                childCount = constraintLayout.getChildCount();
                arrayList4 = constraintLayout.b;
                while (i24 < childCount) {
                    constraintLayout.getChildAt(i24);
                }
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i25 < size4) {
                        ((k30) arrayList4.get(i25)).getClass();
                    }
                }
            }
            i15 = y30Var4.p0;
            size2 = arrayList2.size();
            i16 = i12;
            i17 = i13;
            if (i10 > 0) {
                kdVar.H(y30Var4, i16, i17);
            }
            if (size2 > 0) {
                iArr3 = y30Var4.c0;
                if (iArr3[0] == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (iArr3[1] == 2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                y30 y30Var110 = y30Var2;
                int iMax1117 = Math.max(y30Var4.j(), y30Var110.Q);
                int iMax1118 = Math.max(y30Var4.g(), y30Var110.R);
                while (i18 < size2) {
                }
                arrayList3 = arrayList2;
                iMax3 = iMax1117;
                iMax4 = iMax1118;
                i19 = 0;
                z7 = false;
                while (i19 < 2) {
                    zA2 = z7;
                    i20 = 0;
                    while (i20 < size2) {
                        x30Var = (x30) arrayList3.get(i20);
                        if (x30Var instanceof mm) {
                            i21 = size2;
                            z10 = z6;
                            z11 = z5;
                            yy1Var3 = yy1Var2;
                            i22 = i19;
                        } else {
                            i21 = size2;
                            if (x30Var.V == 8) {
                                z10 = z6;
                                z11 = z5;
                                yy1Var3 = yy1Var2;
                                i22 = i19;
                            } else {
                                iJ3 = x30Var.j();
                                iG2 = x30Var.g();
                                z10 = z6;
                                int i10111111 = x30Var.P;
                                yy1 yy1Var11111 = yy1Var2;
                                i22 = i19;
                                z11 = z5;
                                zA2 |= kdVar.A(yy1Var11111, x30Var, true);
                                iJ4 = x30Var.j();
                                yy1Var3 = yy1Var11111;
                                iG3 = x30Var.g();
                                if (iJ4 != iJ3) {
                                    x30Var.v(iJ4);
                                    if (!z11) {
                                    }
                                    zA2 = true;
                                }
                                if (iG3 != iG2) {
                                    x30Var.s(iG3);
                                    if (!z10) {
                                    }
                                    zA2 = true;
                                }
                                if (!x30Var.w) {
                                }
                            }
                        }
                        i20++;
                        size2 = i21;
                        i19 = i22;
                        z6 = z10;
                        z5 = z11;
                        yy1Var2 = yy1Var3;
                    }
                    int i10111112 = size2;
                    boolean z21114 = z6;
                    boolean z21115 = z5;
                    yy1 yy1Var11112 = yy1Var2;
                    int i10111113 = i19;
                    if (zA2) {
                        kdVar.H(y30Var4, i16, i17);
                        z7 = false;
                    } else {
                        z7 = zA2;
                    }
                    i19 = i10111113 + 1;
                    size2 = i10111112;
                    z6 = z21114;
                    z5 = z21115;
                    yy1Var2 = yy1Var11112;
                }
                if (z7) {
                    kdVar.H(y30Var4, i16, i17);
                    if (y30Var4.j() < iMax3) {
                        y30Var4.v(iMax3);
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (y30Var4.g() < iMax4) {
                        y30Var4.s(iMax4);
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    if (z9) {
                        kdVar.H(y30Var4, i16, i17);
                    }
                }
            }
            y30Var4.p0 = i15;
            if ((i15 & 256) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            ml1.p = z4;
        }
        int iJ15 = y30Var4.j();
        int iG16 = y30Var4.g();
        z12 = y30Var4.q0;
        z13 = y30Var4.r0;
        yy1 yy1Var11113 = yy1Var5;
        int i10111114 = yy1Var11113.f;
        int iResolveSizeAndState15 = View.resolveSizeAndState(iJ15 + yy1Var11113.e, i, 0);
        int iResolveSizeAndState16 = View.resolveSizeAndState(iG16 + i10111114, i2, 0) & 16777215;
        iMin = Math.min(this.f, iResolveSizeAndState15 & 16777215);
        iMin2 = Math.min(this.g, iResolveSizeAndState16);
        if (z12) {
            iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        if (z13) {
            iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        x30 x30VarB = b(view);
        if ((view instanceof Guideline) && !(x30VarB instanceof r41)) {
            m30 m30Var = (m30) view.getLayoutParams();
            r41 r41Var = new r41();
            m30Var.k0 = r41Var;
            m30Var.Y = true;
            r41Var.y(m30Var.R);
        }
        if (view instanceof k30) {
            k30 k30Var = (k30) view;
            k30Var.d();
            ((m30) view.getLayoutParams()).Z = true;
            ArrayList arrayList = this.b;
            if (!arrayList.contains(k30Var)) {
                arrayList.add(k30Var);
            }
        }
        this.a.put(view.getId(), view);
        this.h = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        x30 x30VarB = b(view);
        this.c.d0.remove(x30VarB);
        x30VarB.I = null;
        this.b.remove(view);
        this.h = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.h = true;
        super.requestLayout();
    }

    public void setConstraintSet(v30 v30Var) {
        this.j = v30Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.a;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.g) {
            return;
        }
        this.g = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f) {
            return;
        }
        this.f = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.e) {
            return;
        }
        this.e = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.d) {
            return;
        }
        this.d = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(a40 a40Var) {
        y45 y45Var = this.k;
        if (y45Var != null) {
            y45Var.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.i = i;
        this.c.p0 = i;
        ml1.p = (i & 256) == 256;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new y30();
        this.d = 0;
        this.e = 0;
        this.f = Integer.MAX_VALUE;
        this.g = Integer.MAX_VALUE;
        this.h = true;
        this.i = 263;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new yy1(this);
        c(attributeSet, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        m30 m30Var = new m30(layoutParams);
        m30Var.a = -1;
        m30Var.b = -1;
        m30Var.c = -1.0f;
        m30Var.d = -1;
        m30Var.e = -1;
        m30Var.f = -1;
        m30Var.g = -1;
        m30Var.h = -1;
        m30Var.i = -1;
        m30Var.j = -1;
        m30Var.k = -1;
        m30Var.l = -1;
        m30Var.m = -1;
        m30Var.n = 0;
        m30Var.o = 0.0f;
        m30Var.p = -1;
        m30Var.q = -1;
        m30Var.r = -1;
        m30Var.s = -1;
        m30Var.t = -1;
        m30Var.u = -1;
        m30Var.v = -1;
        m30Var.w = -1;
        m30Var.x = -1;
        m30Var.y = -1;
        m30Var.z = 0.5f;
        m30Var.A = 0.5f;
        m30Var.B = null;
        m30Var.C = 1;
        m30Var.D = -1.0f;
        m30Var.E = -1.0f;
        m30Var.F = 0;
        m30Var.G = 0;
        m30Var.H = 0;
        m30Var.I = 0;
        m30Var.J = 0;
        m30Var.K = 0;
        m30Var.L = 0;
        m30Var.M = 0;
        m30Var.N = 1.0f;
        m30Var.O = 1.0f;
        m30Var.P = -1;
        m30Var.Q = -1;
        m30Var.R = -1;
        m30Var.S = false;
        m30Var.T = false;
        m30Var.U = null;
        m30Var.V = true;
        m30Var.W = true;
        m30Var.X = false;
        m30Var.Y = false;
        m30Var.Z = false;
        m30Var.a0 = -1;
        m30Var.b0 = -1;
        m30Var.c0 = -1;
        m30Var.d0 = -1;
        m30Var.e0 = -1;
        m30Var.f0 = -1;
        m30Var.g0 = 0.5f;
        m30Var.k0 = new x30();
        return m30Var;
    }
}
