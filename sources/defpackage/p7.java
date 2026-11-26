package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.javascriptengine.DataInputException;
import androidx.javascriptengine.EvaluationFailedException;
import androidx.javascriptengine.IsolateTerminatedException;
import androidx.javascriptengine.JavaScriptException;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.function.BiConsumer;
import kotlinx.serialization.MissingFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final class p7 implements cg1 {
    public int a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public p7(d dVar) {
        this.b = new i82(30);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        this.e = dVar;
        this.f = new q02(this);
    }

    public static p7 j(Context context, int i) {
        pf1.i("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, od2.l);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListY = pf1.y(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListY2 = pf1.y(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListY3 = pf1.y(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        fr2 fr2VarD = fr2.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new s(0.0f)).d();
        typedArrayObtainStyledAttributes.recycle();
        return new p7(colorStateListY, colorStateListY2, colorStateListY3, dimensionPixelSize, fr2VarD, rect);
    }

    public PorterDuff.Mode A() {
        a30 a30Var = (a30) this.e;
        if (a30Var != null) {
            return (PorterDuff.Mode) a30Var.d;
        }
        return null;
    }

    public void B(us usVar, int i, String str) {
        if (i == 0) {
            usVar.b(new EvaluationFailedException(str));
            return;
        }
        if (i == 1) {
            fv0 fv0Var = new fv0(3, str);
            ((pg1) this.b).e(fv0Var);
            usVar.b(fv0Var.b());
        } else {
            if (i == 2) {
                usVar.b(new DataInputException(str));
                return;
            }
            usVar.b(new JavaScriptException("Unknown error: code " + i + ": " + str));
        }
    }

    public boolean C() {
        return ((ArrayList) this.c).size() > 0;
    }

    public fv0 D() {
        pg1 pg1Var = (pg1) this.b;
        pg1Var.c.f();
        fv0 fv0VarF = pg1Var.f();
        Objects.requireNonNull(fv0VarF);
        return fv0VarF;
    }

    public void E(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListF;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = pd2.z;
        f42 f42VarB = f42.B(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) f42VarB.c;
        View view2 = (View) this.b;
        rh3.j(view2, view2.getContext(), iArr, attributeSet, (TypedArray) f42VarB.c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                sb sbVar = (sb) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (sbVar) {
                    colorStateListF = sbVar.a.f(context2, i2);
                }
                if (colorStateListF != null) {
                    M(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                jh3.i(view, f42VarB.t(1));
            }
            if (typedArray.hasValue(2)) {
                jh3.j(view, ij0.c(typedArray.getInt(2, -1), null));
            }
            f42VarB.E();
        } catch (Throwable th) {
            f42VarB.E();
            throw th;
        }
    }

    public o7 F(Object obj, int i, int i2, int i3) {
        o7 o7Var = (o7) ((i82) this.b).a();
        if (o7Var != null) {
            o7Var.a = i;
            o7Var.b = i2;
            o7Var.d = i3;
            o7Var.c = obj;
            return o7Var;
        }
        o7 o7Var2 = new o7();
        o7Var2.a = i;
        o7Var2.b = i2;
        o7Var2.d = i3;
        o7Var2.c = obj;
        return o7Var2;
    }

    public void G() {
        this.a = -1;
        M(null);
        b();
    }

    public void H(int i) {
        ColorStateList colorStateListF;
        this.a = i;
        sb sbVar = (sb) this.c;
        if (sbVar != null) {
            Context context = ((View) this.b).getContext();
            synchronized (sbVar) {
                colorStateListF = sbVar.a.f(context, i);
            }
        } else {
            colorStateListF = null;
        }
        M(colorStateListF);
        b();
    }

    public void I(o7 o7Var) {
        d dVar = (d) this.e;
        ((ArrayList) this.d).add(o7Var);
        int i = o7Var.a;
        if (i == 1) {
            dVar.d(o7Var.b, o7Var.d);
            return;
        }
        if (i == 2) {
            int i2 = o7Var.b;
            int i3 = o7Var.d;
            RecyclerView recyclerView = dVar.a;
            recyclerView.P(i2, i3, false);
            recyclerView.i0 = true;
            return;
        }
        if (i == 4) {
            dVar.c(o7Var.b, o7Var.d, o7Var.c);
        } else if (i == 8) {
            dVar.e(o7Var.b, o7Var.d);
        } else {
            vj2.l(o7Var, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:103:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x019e  */
    /* JADX WARN: Code duplicated, block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    public void J() {
        boolean z;
        byte b;
        o7 o7VarF;
        int i;
        int i2;
        int i3;
        o7 o7VarF2;
        boolean z2;
        boolean z3;
        Object obj;
        o7 o7Var;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        i82 i82Var = (i82) this.b;
        d dVar = (d) this.e;
        q02 q02Var = (q02) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        q02Var.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((o7) arrayList.get(size)).a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            p7 p7Var = (p7) q02Var.a;
            i82 i82Var2 = (i82) p7Var.b;
            o7 o7Var2 = (o7) arrayList.get(size);
            o7 o7Var3 = (o7) arrayList.get(i12);
            int i13 = o7Var3.a;
            if (i13 == 1) {
                int i14 = o7Var2.d;
                int i15 = o7Var3.b;
                int i16 = i14 < i15 ? -1 : 0;
                int i17 = o7Var2.b;
                if (i17 < i15) {
                    i16++;
                }
                if (i15 <= i17) {
                    o7Var2.b = i17 + o7Var3.d;
                }
                int i18 = o7Var3.b;
                if (i18 <= i14) {
                    o7Var2.d = i14 + o7Var3.d;
                }
                o7Var3.b = i18 + i16;
                arrayList.set(size, o7Var3);
                arrayList.set(i12, o7Var2);
            } else if (i13 == 2) {
                int i19 = o7Var2.b;
                int i20 = o7Var2.d;
                int i21 = o7Var3.b;
                if (i19 < i20) {
                    if (i21 == i19 && o7Var3.d == i20 - i19) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i21 == i20 + 1 && o7Var3.d == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i20 < i21) {
                    o7Var3.b = i21 - 1;
                } else {
                    int i22 = o7Var3.d;
                    if (i20 < i21 + i22) {
                        o7Var3.d = i22 - 1;
                        o7Var2.a = 2;
                        o7Var2.d = 1;
                        if (o7Var3.d == 0) {
                            arrayList.remove(i12);
                            o7Var3.c = null;
                            i82Var2.c(o7Var3);
                        }
                    }
                }
                int i23 = o7Var2.b;
                int i24 = o7Var3.b;
                if (i23 <= i24) {
                    o7Var3.b = i24 + 1;
                } else {
                    int i25 = i24 + o7Var3.d;
                    if (i23 < i25) {
                        obj = null;
                        o7 o7VarF3 = p7Var.F(null, 2, i23 + 1, i25 - i23);
                        o7Var3.d = o7Var2.b - o7Var3.b;
                        o7Var = o7VarF3;
                    }
                    if (z3) {
                        arrayList.set(size, o7Var3);
                        arrayList.remove(i12);
                        o7Var2.c = obj;
                        i82Var2.c(o7Var2);
                    } else {
                        if (z2) {
                            if (o7Var != null) {
                                i10 = o7Var2.b;
                                if (i10 > o7Var.b) {
                                    o7Var2.b = i10 - o7Var.d;
                                }
                                i11 = o7Var2.d;
                                if (i11 > o7Var.b) {
                                    o7Var2.d = i11 - o7Var.d;
                                }
                            }
                            i8 = o7Var2.b;
                            if (i8 > o7Var3.b) {
                                o7Var2.b = i8 - o7Var3.d;
                            }
                            i9 = o7Var2.d;
                            if (i9 > o7Var3.b) {
                                o7Var2.d = i9 - o7Var3.d;
                            }
                        } else {
                            if (o7Var != null) {
                                i6 = o7Var2.b;
                                if (i6 >= o7Var.b) {
                                    o7Var2.b = i6 - o7Var.d;
                                }
                                i7 = o7Var2.d;
                                if (i7 >= o7Var.b) {
                                    o7Var2.d = i7 - o7Var.d;
                                }
                            }
                            i4 = o7Var2.b;
                            if (i4 >= o7Var3.b) {
                                o7Var2.b = i4 - o7Var3.d;
                            }
                            i5 = o7Var2.d;
                            if (i5 >= o7Var3.b) {
                                o7Var2.d = i5 - o7Var3.d;
                            }
                        }
                        arrayList.set(size, o7Var3);
                        if (o7Var2.b != o7Var2.d) {
                            arrayList.set(i12, o7Var2);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (o7Var != null) {
                            arrayList.add(size, o7Var);
                        }
                    }
                }
                obj = null;
                o7Var = null;
                if (z3) {
                    arrayList.set(size, o7Var3);
                    arrayList.remove(i12);
                    o7Var2.c = obj;
                    i82Var2.c(o7Var2);
                } else {
                    if (z2) {
                        if (o7Var != null) {
                            i10 = o7Var2.b;
                            if (i10 > o7Var.b) {
                                o7Var2.b = i10 - o7Var.d;
                            }
                            i11 = o7Var2.d;
                            if (i11 > o7Var.b) {
                                o7Var2.d = i11 - o7Var.d;
                            }
                        }
                        i8 = o7Var2.b;
                        if (i8 > o7Var3.b) {
                            o7Var2.b = i8 - o7Var3.d;
                        }
                        i9 = o7Var2.d;
                        if (i9 > o7Var3.b) {
                            o7Var2.d = i9 - o7Var3.d;
                        }
                    } else {
                        if (o7Var != null) {
                            i6 = o7Var2.b;
                            if (i6 >= o7Var.b) {
                                o7Var2.b = i6 - o7Var.d;
                            }
                            i7 = o7Var2.d;
                            if (i7 >= o7Var.b) {
                                o7Var2.d = i7 - o7Var.d;
                            }
                        }
                        i4 = o7Var2.b;
                        if (i4 >= o7Var3.b) {
                            o7Var2.b = i4 - o7Var3.d;
                        }
                        i5 = o7Var2.d;
                        if (i5 >= o7Var3.b) {
                            o7Var2.d = i5 - o7Var3.d;
                        }
                    }
                    arrayList.set(size, o7Var3);
                    if (o7Var2.b != o7Var2.d) {
                        arrayList.set(i12, o7Var2);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (o7Var != null) {
                        arrayList.add(size, o7Var);
                    }
                }
            } else if (i13 == 4) {
                int i26 = o7Var2.d;
                int i27 = o7Var3.b;
                if (i26 < i27) {
                    o7Var3.b = i27 - 1;
                } else {
                    int i28 = o7Var3.d;
                    if (i26 < i27 + i28) {
                        o7Var3.d = i28 - 1;
                        o7VarF = p7Var.F(o7Var3.c, 4, o7Var2.b, 1);
                    }
                    i = o7Var2.b;
                    i2 = o7Var3.b;
                    if (i <= i2) {
                        o7Var3.b = i2 + 1;
                    } else {
                        i3 = i2 + o7Var3.d;
                        if (i < i3) {
                            int i29 = i3 - i;
                            o7VarF2 = p7Var.F(o7Var3.c, 4, i + 1, i29);
                            o7Var3.d -= i29;
                        }
                        arrayList.set(i12, o7Var2);
                        if (o7Var3.d > 0) {
                            arrayList.set(size, o7Var3);
                        } else {
                            arrayList.remove(size);
                            o7Var3.c = null;
                            i82Var2.c(o7Var3);
                        }
                        if (o7VarF != null) {
                            arrayList.add(size, o7VarF);
                        }
                        if (o7VarF2 != null) {
                            arrayList.add(size, o7VarF2);
                        }
                    }
                    o7VarF2 = null;
                    arrayList.set(i12, o7Var2);
                    if (o7Var3.d > 0) {
                        arrayList.set(size, o7Var3);
                    } else {
                        arrayList.remove(size);
                        o7Var3.c = null;
                        i82Var2.c(o7Var3);
                    }
                    if (o7VarF != null) {
                        arrayList.add(size, o7VarF);
                    }
                    if (o7VarF2 != null) {
                        arrayList.add(size, o7VarF2);
                    }
                }
                o7VarF = null;
                i = o7Var2.b;
                i2 = o7Var3.b;
                if (i <= i2) {
                    o7Var3.b = i2 + 1;
                } else {
                    i3 = i2 + o7Var3.d;
                    if (i < i3) {
                        int i210 = i3 - i;
                        o7VarF2 = p7Var.F(o7Var3.c, 4, i + 1, i210);
                        o7Var3.d -= i210;
                    }
                    arrayList.set(i12, o7Var2);
                    if (o7Var3.d > 0) {
                        arrayList.set(size, o7Var3);
                    } else {
                        arrayList.remove(size);
                        o7Var3.c = null;
                        i82Var2.c(o7Var3);
                    }
                    if (o7VarF != null) {
                        arrayList.add(size, o7VarF);
                    }
                    if (o7VarF2 != null) {
                        arrayList.add(size, o7VarF2);
                    }
                }
                o7VarF2 = null;
                arrayList.set(i12, o7Var2);
                if (o7Var3.d > 0) {
                    arrayList.set(size, o7Var3);
                } else {
                    arrayList.remove(size);
                    o7Var3.c = null;
                    i82Var2.c(o7Var3);
                }
                if (o7VarF != null) {
                    arrayList.add(size, o7VarF);
                }
                if (o7VarF2 != null) {
                    arrayList.add(size, o7VarF2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            o7 o7VarF4 = (o7) arrayList.get(i30);
            int i31 = o7VarF4.a;
            if (i31 == 1) {
                I(o7VarF4);
            } else if (i31 == 2) {
                int i32 = o7VarF4.b;
                int i33 = o7VarF4.d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (dVar.b(i34) != null || f(i34)) {
                        if (b2 == 0) {
                            v(F(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            I(F(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != o7VarF4.d) {
                    o7VarF4.c = null;
                    i82Var.c(o7VarF4);
                    o7VarF4 = F(null, 2, i32, i35);
                }
                if (b2 == 0) {
                    v(o7VarF4);
                } else {
                    I(o7VarF4);
                }
            } else if (i31 == 4) {
                int i36 = o7VarF4.b;
                int i37 = o7VarF4.d + i36;
                int i38 = i36;
                int i39 = 0;
                byte b3 = -1;
                while (i36 < i37) {
                    if (dVar.b(i36) != null || f(i36)) {
                        if (b3 == 0) {
                            v(F(o7VarF4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 1;
                    } else {
                        if (b3 == 1) {
                            I(F(o7VarF4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != o7VarF4.d) {
                    Object obj2 = o7VarF4.c;
                    o7VarF4.c = null;
                    i82Var.c(o7VarF4);
                    o7VarF4 = F(obj2, 4, i38, i39);
                }
                if (b3 == 0) {
                    v(o7VarF4);
                } else {
                    I(o7VarF4);
                }
            } else if (i31 == 8) {
                I(o7VarF4);
            }
        }
        arrayList.clear();
    }

    public void K(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            o7 o7Var = (o7) arrayList.get(i);
            o7Var.c = null;
            ((i82) this.b).c(o7Var);
        }
        arrayList.clear();
    }

    public void L(us usVar) {
        synchronized (this.c) {
            ((Set) this.e).remove(usVar);
        }
    }

    public void M(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((a30) this.d) == null) {
                this.d = new a30();
            }
            a30 a30Var = (a30) this.d;
            a30Var.c = colorStateList;
            a30Var.b = true;
        } else {
            this.d = null;
        }
        b();
    }

    public void N(ColorStateList colorStateList) {
        if (((a30) this.e) == null) {
            this.e = new a30();
        }
        a30 a30Var = (a30) this.e;
        a30Var.c = colorStateList;
        a30Var.b = true;
        b();
    }

    public void O(PorterDuff.Mode mode) {
        if (((a30) this.e) == null) {
            this.e = new a30();
        }
        a30 a30Var = (a30) this.e;
        a30Var.d = mode;
        a30Var.a = true;
        b();
    }

    public void P(TextView textView) {
        er1 er1Var = new er1();
        er1 er1Var2 = new er1();
        fr2 fr2Var = (fr2) this.f;
        er1Var.setShapeAppearanceModel(fr2Var);
        er1Var2.setShapeAppearanceModel(fr2Var);
        er1Var.j((ColorStateList) this.d);
        float f = this.a;
        ColorStateList colorStateList = (ColorStateList) this.e;
        er1Var.a.j = f;
        er1Var.invalidateSelf();
        dr1 dr1Var = er1Var.a;
        if (dr1Var.d != colorStateList) {
            dr1Var.d = colorStateList;
            er1Var.onStateChange(er1Var.getState());
        }
        ColorStateList colorStateList2 = (ColorStateList) this.c;
        textView.setTextColor(colorStateList2);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList2.withAlpha(30), er1Var, er1Var2);
        Rect rect = (Rect) this.b;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom);
        WeakHashMap weakHashMap = rh3.a;
        textView.setBackground(insetDrawable);
    }

    public int Q(int i, int i2) {
        int i3;
        int i4;
        i82 i82Var = (i82) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            o7 o7Var = (o7) arrayList.get(size);
            int i5 = o7Var.a;
            int i6 = o7Var.b;
            if (i5 == 8) {
                int i7 = o7Var.d;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            o7Var.b = i6 + 1;
                            o7Var.d = i7 + 1;
                        } else if (i2 == 2) {
                            o7Var.b = i6 - 1;
                            o7Var.d = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        o7Var.d = i7 + 1;
                    } else if (i2 == 2) {
                        o7Var.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        o7Var.b = i6 + 1;
                    } else if (i2 == 2) {
                        o7Var.b = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= o7Var.d;
                } else if (i5 == 2) {
                    i += o7Var.d;
                }
            } else if (i2 == 1) {
                o7Var.b = i6 + 1;
            } else if (i2 == 2) {
                o7Var.b = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            o7 o7Var2 = (o7) arrayList.get(size2);
            int i8 = o7Var2.a;
            int i9 = o7Var2.d;
            if (i8 == 8) {
                if (i9 == o7Var2.b || i9 < 0) {
                    arrayList.remove(size2);
                    o7Var2.c = null;
                    i82Var.c(o7Var2);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                o7Var2.c = null;
                i82Var.c(o7Var2);
            }
        }
        return i;
    }

    @Override // defpackage.cg1
    public boolean a() {
        return true;
    }

    public void b() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((a30) this.d) != null) {
                if (((a30) this.f) == null) {
                    this.f = new a30();
                }
                a30 a30Var = (a30) this.f;
                a30Var.c = null;
                a30Var.b = false;
                a30Var.d = null;
                a30Var.a = false;
                WeakHashMap weakHashMap = rh3.a;
                ColorStateList colorStateListC = jh3.c(view);
                if (colorStateListC != null) {
                    a30Var.b = true;
                    a30Var.c = colorStateListC;
                }
                PorterDuff.Mode modeD = jh3.d(view);
                if (modeD != null) {
                    a30Var.a = true;
                    a30Var.d = modeD;
                }
                if (a30Var.b || a30Var.a) {
                    sb.e(background, a30Var, view.getDrawableState());
                    return;
                }
            }
            a30 a30Var2 = (a30) this.e;
            if (a30Var2 != null) {
                sb.e(background, a30Var2, view.getDrawableState());
                return;
            }
            a30 a30Var3 = (a30) this.d;
            if (a30Var3 != null) {
                sb.e(background, a30Var3, view.getDrawableState());
            }
        }
    }

    @Override // defpackage.cg1
    public void c(final fv0 fv0Var) {
        g(fv0Var.b());
        ((HashMap) this.f).forEach(new BiConsumer() { // from class: dg1
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                ((Executor) obj2).execute(new eq0(11, (g40) obj, fv0Var));
            }
        });
    }

    @Override // defpackage.cg1
    public void close() {
        try {
            ((i91) ((k91) this.d)).r();
        } catch (DeadObjectException unused) {
            D();
        } catch (RemoteException | RuntimeException unused2) {
            D();
        }
        g(new IsolateTerminatedException("isolate closed"));
    }

    public p7 d(gp2 gp2Var) {
        byte bH;
        gp2Var.getClass();
        kh1 kh1Var = (kh1) this.b;
        fo3 fo3VarW = hy3.W(kh1Var, gp2Var);
        g83 g83Var = (g83) this.d;
        xb xbVar = (xb) g83Var.d;
        int i = xbVar.b + 1;
        xbVar.b = i;
        Object[] objArr = (Object[]) xbVar.c;
        if (i == objArr.length) {
            int i2 = i * 2;
            xbVar.c = Arrays.copyOf(objArr, i2);
            xbVar.d = Arrays.copyOf((int[]) xbVar.d, i2);
        }
        ((Object[]) xbVar.c)[i] = gp2Var;
        g83Var.l(fo3VarW.a);
        String str = (String) g83Var.c;
        int i3 = g83Var.b;
        while (true) {
            int iY = g83Var.y(i3);
            bH = 10;
            if (iY == -1) {
                g83Var.b = iY;
                break;
            }
            char cCharAt = str.charAt(iY);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                g83Var.b = iY;
                bH = be5.h(cCharAt);
                break;
            }
            i3 = iY + 1;
        }
        if (bH == 4) {
            g83.q(g83Var, "Unexpected leading comma", 0, 6);
            throw null;
        }
        int iOrdinal = fo3VarW.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new p7(kh1Var, fo3VarW, g83Var, gp2Var);
        }
        return (((fo3) this.c) == fo3VarW && kh1Var.a.b) ? this : new p7(kh1Var, fo3VarW, g83Var, gp2Var);
    }

    @Override // defpackage.cg1
    public ListenableFuture e(String str) {
        tg1 tg1Var = ((pg1) this.b).c;
        tg1Var.getClass();
        if (!tg1Var.i.contains("JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT")) {
            return wa0.A(new a8(17, this, str));
        }
        return wa0.A(new a8(18, this, str.getBytes(StandardCharsets.UTF_8)));
    }

    public boolean f(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            o7 o7Var = (o7) arrayList.get(i2);
            int i3 = o7Var.a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = o7Var.b;
                    int i5 = o7Var.d + i4;
                    while (i4 < i5) {
                        if (y(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (y(o7Var.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public void g(IsolateTerminatedException isolateTerminatedException) {
        Set set;
        synchronized (this.c) {
            set = (Set) this.e;
            this.e = Collections.EMPTY_SET;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((us) it.next()).b(isolateTerminatedException);
        }
    }

    public void h() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((d) this.e).a((o7) arrayList.get(i));
        }
        K(arrayList);
        this.a = 0;
    }

    public void i() {
        d dVar = (d) this.e;
        h();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            o7 o7Var = (o7) arrayList.get(i);
            int i2 = o7Var.a;
            if (i2 == 1) {
                dVar.a(o7Var);
                dVar.d(o7Var.b, o7Var.d);
            } else if (i2 == 2) {
                dVar.a(o7Var);
                int i3 = o7Var.b;
                int i4 = o7Var.d;
                RecyclerView recyclerView = dVar.a;
                recyclerView.P(i3, i4, true);
                recyclerView.i0 = true;
                recyclerView.f0.c += i4;
            } else if (i2 == 4) {
                dVar.a(o7Var);
                dVar.c(o7Var.b, o7Var.d, o7Var.c);
            } else if (i2 == 8) {
                dVar.a(o7Var);
                dVar.e(o7Var.b, o7Var.d);
            }
        }
        K(arrayList);
        this.a = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int k(gp2 gp2Var) {
        kh1 kh1Var = (kh1) this.b;
        wf1 wf1Var = kh1Var.a;
        g83 g83Var = (g83) this.d;
        gp2Var.getClass();
        fo3 fo3Var = (fo3) this.c;
        int iOrdinal = fo3Var.ordinal();
        int i = 0;
        zA = false;
        boolean zA = false;
        int iR = -1;
        if (iOrdinal == 0) {
            wh1 wh1Var = (wh1) this.f;
            wf1 wf1Var2 = (wf1) this.e;
            boolean zA2 = g83Var.A();
            if (g83Var.h()) {
                wf1Var2.getClass();
                String strK = g83Var.k();
                g83Var.l(':');
                iR = hy2.r(gp2Var, kh1Var, strK);
                if (iR == -3) {
                    g83Var.p(my2.c0(6, ((String) g83Var.c).subSequence(0, g83Var.b).toString(), strK), ve1.d('\'', "Encountered an unknown key '", strK), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                    throw null;
                }
                if (wh1Var != null) {
                    zl0 zl0Var = wh1Var.a;
                    if (iR < 64) {
                        zl0Var.a |= 1 << iR;
                    } else {
                        int i2 = (iR >>> 6) - 1;
                        long[] jArr = (long[]) zl0Var.d;
                        jArr[i2] = jArr[i2] | (1 << (iR & 63));
                    }
                }
            } else if (!zA2) {
                if (wh1Var != null) {
                    zl0 zl0Var2 = wh1Var.a;
                    vh1 vh1Var = (vh1) zl0Var2.c;
                    gp2 gp2Var2 = (gp2) zl0Var2.b;
                    int iD = gp2Var2.d();
                    while (true) {
                        long j = zl0Var2.a;
                        long j2 = -1;
                        if (j == -1) {
                            if (iD <= 64) {
                                break;
                            }
                            long[] jArr2 = (long[]) zl0Var2.d;
                            int length = jArr2.length;
                            loop1: while (i < length) {
                                int i3 = i + 1;
                                int i4 = i3 * 64;
                                long j3 = jArr2[i];
                                while (true) {
                                    if (j3 != j2) {
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j3);
                                        j3 |= 1 << iNumberOfTrailingZeros;
                                        int i5 = iNumberOfTrailingZeros + i4;
                                        if (((Boolean) vh1Var.invoke(gp2Var2, Integer.valueOf(i5))).booleanValue()) {
                                            jArr2[i] = j3;
                                            iR = i5;
                                            break;
                                        }
                                        j2 = -1;
                                    } else {
                                        jArr2[i] = j3;
                                        i = i3;
                                        j2 = -1;
                                    }
                                }
                            }
                            break;
                        }
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                        zl0Var2.a |= 1 << iNumberOfTrailingZeros2;
                        if (((Boolean) vh1Var.invoke(gp2Var2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                            iR = iNumberOfTrailingZeros2;
                            break;
                        }
                    }
                }
            } else {
                wf1Var.getClass();
                j80.l(g83Var, "object");
                throw null;
            }
        } else if (iOrdinal != 2) {
            boolean zA3 = g83Var.A();
            if (g83Var.h()) {
                int i6 = this.a;
                if (i6 != -1 && !zA3) {
                    g83.q(g83Var, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                iR = i6 + 1;
                this.a = iR;
            } else if (zA3) {
                wf1Var.getClass();
                j80.l(g83Var, "array");
                throw null;
            }
        } else {
            int i7 = this.a;
            Object[] objArr = i7 % 2 != 0;
            if (objArr != true) {
                g83Var.l(':');
            } else if (i7 != -1) {
                zA = g83Var.A();
            }
            if (g83Var.h()) {
                if (objArr != false) {
                    int i8 = this.a;
                    int i9 = g83Var.b;
                    if (i8 == -1) {
                        if (zA) {
                            g83.q(g83Var, "Unexpected leading comma", i9, 4);
                            throw null;
                        }
                    } else if (!zA) {
                        g83.q(g83Var, "Expected comma after the key-value pair", i9, 4);
                        throw null;
                    }
                }
                iR = this.a + 1;
                this.a = iR;
            } else if (zA) {
                wf1Var.getClass();
                j80.l(g83Var, "object");
                throw null;
            }
        }
        if (fo3Var != fo3.MAP) {
            xb xbVar = (xb) g83Var.d;
            ((int[]) xbVar.d)[xbVar.b] = iR;
        }
        return iR;
    }

    public int l() {
        g83 g83Var = (g83) this.d;
        long jM = g83Var.m();
        int i = (int) jM;
        if (jM == i) {
            return i;
        }
        g83.q(g83Var, "Failed to parse int for input '" + jM + '\'', 0, 6);
        throw null;
    }

    public int m(gp2 gp2Var, int i) {
        gp2Var.getClass();
        return l();
    }

    public long n() {
        return ((g83) this.d).m();
    }

    public long o(gp2 gp2Var, int i) {
        gp2Var.getClass();
        return n();
    }

    public boolean p() {
        boolean z;
        wh1 wh1Var = (wh1) this.f;
        if (!(wh1Var != null ? wh1Var.b : false)) {
            g83 g83Var = (g83) this.d;
            int iY = g83Var.y(g83Var.z());
            String str = (String) g83Var.c;
            int length = str.length() - iY;
            if (length >= 4 && iY != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || be5.h(str.charAt(iY + 4)) != 0) {
                            g83Var.b = iY + 4;
                            z = true;
                            break;
                        }
                    } else if (POBCommonConstants.NULL_VALUE.charAt(i) == str.charAt(iY + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    public Object q(gp2 gp2Var, int i, fj1 fj1Var, Object obj) {
        gp2Var.getClass();
        fj1Var.getClass();
        if (fj1Var.d().b() || p()) {
            return s(fj1Var);
        }
        return null;
    }

    public Object r(gp2 gp2Var, int i, fj1 fj1Var, Object obj) {
        xb xbVar = (xb) ((g83) this.d).d;
        gp2Var.getClass();
        fj1Var.getClass();
        boolean z = ((fo3) this.c) == fo3.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) xbVar.d;
            int i2 = xbVar.b;
            if (iArr[i2] == -2) {
                ((Object[]) xbVar.c)[i2] = b61.k;
            }
        }
        Object objS = s(fj1Var);
        if (z) {
            int[] iArr2 = (int[]) xbVar.d;
            int i3 = xbVar.b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                xbVar.b = i4;
                Object[] objArr = (Object[]) xbVar.c;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    xbVar.c = Arrays.copyOf(objArr, i5);
                    xbVar.d = Arrays.copyOf((int[]) xbVar.d, i5);
                }
            }
            Object[] objArr2 = (Object[]) xbVar.c;
            int i6 = xbVar.b;
            objArr2[i6] = objS;
            ((int[]) xbVar.d)[i6] = -2;
        }
        return objS;
    }

    public Object s(fj1 fj1Var) {
        fj1Var.getClass();
        try {
            return fj1Var.b(this);
        } catch (MissingFieldException e) {
            String message = e.getMessage();
            message.getClass();
            if (my2.U(message, "at path", false)) {
                throw e;
            }
            throw new MissingFieldException(e.a, e.getMessage() + " at path: " + ((xb) ((g83) this.d).d).k(), e);
        }
    }

    public String t() {
        ((wf1) this.e).getClass();
        return ((g83) this.d).n();
    }

    public String u(gp2 gp2Var, int i) {
        gp2Var.getClass();
        return t();
    }

    public void v(o7 o7Var) {
        int i;
        i82 i82Var = (i82) this.b;
        int i2 = o7Var.a;
        if (i2 == 1 || i2 == 8) {
            bq.f("should not dispatch add or move for pre layout");
            return;
        }
        int iQ = Q(o7Var.b, i2);
        int i3 = o7Var.b;
        int i4 = o7Var.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                vj2.l(o7Var, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < o7Var.d; i6++) {
            int iQ2 = Q((i * i6) + o7Var.b, o7Var.a);
            int i7 = o7Var.a;
            if (i7 == 2 ? iQ2 != iQ : !(i7 == 4 && iQ2 == iQ + 1)) {
                o7 o7VarF = F(o7Var.c, i7, iQ, i5);
                w(o7VarF, i3);
                o7VarF.c = null;
                i82Var.c(o7VarF);
                if (o7Var.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iQ = iQ2;
            } else {
                i5++;
            }
        }
        Object obj = o7Var.c;
        o7Var.c = null;
        i82Var.c(o7Var);
        if (i5 > 0) {
            o7 o7VarF2 = F(obj, o7Var.a, iQ, i5);
            w(o7VarF2, i3);
            o7VarF2.c = null;
            i82Var.c(o7VarF2);
        }
    }

    public void w(o7 o7Var, int i) {
        d dVar = (d) this.e;
        dVar.a(o7Var);
        int i2 = o7Var.a;
        if (i2 != 2) {
            if (i2 == 4) {
                dVar.c(i, o7Var.d, o7Var.c);
                return;
            } else {
                bq.f("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = o7Var.d;
        RecyclerView recyclerView = dVar.a;
        recyclerView.P(i, i3, true);
        recyclerView.i0 = true;
        recyclerView.f0.c += i3;
    }

    public void x(gp2 gp2Var) {
        g83 g83Var = (g83) this.d;
        gp2Var.getClass();
        wf1 wf1Var = ((kh1) this.b).a;
        wf1Var.getClass();
        if (g83Var.A()) {
            wf1Var.getClass();
            j80.l(g83Var, "");
            throw null;
        }
        g83Var.l(((fo3) this.c).b);
        xb xbVar = (xb) g83Var.d;
        int i = xbVar.b;
        int[] iArr = (int[]) xbVar.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            xbVar.b = i - 1;
        }
        int i2 = xbVar.b;
        if (i2 != -1) {
            xbVar.b = i2 - 1;
        }
    }

    public int y(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            o7 o7Var = (o7) arrayList.get(i2);
            int i3 = o7Var.a;
            int i4 = o7Var.b;
            if (i3 == 8) {
                if (i4 == i) {
                    i = o7Var.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (o7Var.d <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = o7Var.d;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += o7Var.d;
            }
            i2++;
        }
        return i;
    }

    public ColorStateList z() {
        a30 a30Var = (a30) this.e;
        if (a30Var != null) {
            return (ColorStateList) a30Var.c;
        }
        return null;
    }

    public p7(View view) {
        this.a = -1;
        this.b = view;
        this.c = sb.a();
    }

    public p7(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, fr2 fr2Var, Rect rect) {
        pf1.j(rect.left);
        pf1.j(rect.top);
        pf1.j(rect.right);
        pf1.j(rect.bottom);
        this.b = rect;
        this.c = colorStateList2;
        this.d = colorStateList;
        this.e = colorStateList3;
        this.a = i;
        this.f = fr2Var;
    }

    public p7(kh1 kh1Var, fo3 fo3Var, g83 g83Var, gp2 gp2Var) {
        gp2Var.getClass();
        this.b = kh1Var;
        this.c = fo3Var;
        this.d = g83Var;
        this.a = -1;
        wf1 wf1Var = kh1Var.a;
        this.e = wf1Var;
        this.f = wf1Var.b ? null : new wh1(gp2Var);
    }

    public p7(pg1 pg1Var, k91 k91Var) {
        this.c = new Object();
        this.e = new HashSet();
        this.f = new HashMap();
        this.b = pg1Var;
        this.d = k91Var;
        this.a = 20971520;
    }
}
