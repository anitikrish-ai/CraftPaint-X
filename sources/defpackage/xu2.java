package defpackage;

import android.app.Activity;
import android.util.SparseArray;
import android.view.KeyEvent;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.ToolType;

/* JADX INFO: loaded from: classes4.dex */
public final class xu2 {
    public av2 a;
    public DigitalStylusController b;
    public Activity c;
    public boolean d;
    public float e;
    public float f;
    public float g;
    public tu2 h;
    public int i;
    public long j;
    public Pointer k;
    public Pointer l;
    public ArrayList m;
    public ji n;
    public int o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public wu2 u;
    public float v;
    public long w;
    public SparseArray x;

    public static Pointer b(Pointer pointer, Pointer pointer2) {
        Pointer pointer3 = new Pointer(pointer);
        pointer3.copyNowToPrevious();
        pointer3.setTime(pointer2.getTime());
        pointer3.setNowX(pointer2.getNowX());
        pointer3.setNowY(pointer2.getNowY());
        pointer3.setType(pointer2.getType());
        pointer3.setNowPressure(pointer2.getNowPressure());
        pointer3.setNowAltitude(90.0f);
        pointer3.setNowAzimuth(0.0f);
        return pointer3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v1, types: [jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final ji a(int i, ArrayList arrayList) {
        ?? r4;
        ArrayList arrayList2;
        int i2;
        ArrayList arrayList3;
        int i3;
        int size;
        float fE;
        ArrayList arrayList4 = arrayList;
        ?? arrayList5 = new ArrayList(arrayList4.size());
        boolean z = false;
        for (int i4 = 0; i4 < arrayList4.size(); i4++) {
            vu2 vu2Var = (vu2) arrayList4.get(i4);
            Pointer pointer = vu2Var.a;
            if (vu2Var.b == i) {
                wu2 wu2Var = new wu2();
                wu2Var.a = pointer.getTime();
                wu2Var.b = pointer.getNowPressure();
                arrayList5.add(wu2Var);
            }
        }
        if (this.u != null && !arrayList5.isEmpty()) {
            arrayList5.add(0, this.u);
        }
        int i5 = 1;
        if (!arrayList5.isEmpty()) {
            this.u = (wu2) zn0.f(1, arrayList5);
        }
        ArrayList arrayList6 = new ArrayList(arrayList4.size());
        int i6 = 0;
        Pointer pointerB = this.k;
        ?? r8 = this.l;
        while (i6 < arrayList4.size()) {
            vu2 vu2Var2 = (vu2) arrayList4.get(i6);
            Pointer pointer2 = vu2Var2.a;
            ArrayList arrayList7 = vu2Var2.c;
            if (vu2Var2.b != i) {
                arrayList2 = arrayList6;
                i2 = i5 == true ? 1 : 0;
            } else {
                pointerB = b(pointerB, pointer2);
                pointerB.setToolType(ToolType.StylusTouch);
                int size2 = arrayList7.size();
                pointerB.setHistorical(z);
                int i7 = z ? 1 : 0;
                while (i7 < size2) {
                    ?? B = b(r8, (Pointer) arrayList7.get(i7));
                    B.setToolType(ToolType.StylusTouch);
                    long time = B.getTime();
                    if (arrayList5.size() == 0) {
                        r4 = z;
                        r8 = r8;
                        fE = 0.0f;
                    } else {
                        if (arrayList5.size() == i5) {
                            r4 = z;
                            r8 = r8;
                            fE = ((wu2) arrayList5.get(r4)).b;
                        } else {
                            int size3 = arrayList5.size() - (i5 == true ? 1 : 0);
                            while (true) {
                                if (size3 < 0) {
                                    r4 = z;
                                    r8 = r8;
                                    arrayList3 = arrayList6;
                                    i3 = i5;
                                    size3 = -1;
                                    break;
                                }
                                i3 = i5;
                                arrayList3 = arrayList6;
                                if (((wu2) arrayList5.get(size3)).a <= time) {
                                    r4 = z;
                                    r8 = r8;
                                    break;
                                }
                                r4 = z;
                                r8 = r8;
                                size3--;
                                arrayList6 = arrayList3;
                                i5 = i3 == true ? 1 : 0;
                            }
                            if (size3 == -1) {
                                size = i3 == true ? 1 : 0;
                                size3 = 0;
                            } else {
                                size = 0;
                                while (true) {
                                    if (size >= arrayList5.size()) {
                                        size = -1;
                                        break;
                                    }
                                    if (((wu2) arrayList5.get(size)).a >= time) {
                                        break;
                                    }
                                    size++;
                                }
                                if (size == -1) {
                                    size3 = arrayList5.size() - 2;
                                    size = arrayList5.size() - 1;
                                }
                            }
                            if (size3 == size) {
                                fE = ((wu2) arrayList5.get(size3)).b;
                            } else {
                                double d = ((wu2) arrayList5.get(size3)).a;
                                double d2 = ((wu2) arrayList5.get(size)).a;
                                float f = ((wu2) arrayList5.get(size3)).b;
                                fE = my.e(((wu2) arrayList5.get(size)).b, f, (float) ((time - d) / (d2 - d)), f);
                            }
                        }
                        B.setNowPressure(fE);
                        ?? r2 = i3;
                        B.setHistorical(r2);
                        ArrayList arrayList8 = arrayList3;
                        arrayList8.add(B);
                        i7++;
                        i5 = r2 == true ? 1 : 0;
                        arrayList6 = arrayList8;
                        r4 = 0;
                        r8 = B;
                    }
                    arrayList3 = arrayList6;
                    i3 = i5 == true ? 1 : 0;
                    B.setNowPressure(fE);
                    ?? r3 = i3;
                    B.setHistorical(r3);
                    ArrayList arrayList9 = arrayList3;
                    arrayList9.add(B);
                    i7++;
                    i5 = r3 == true ? 1 : 0;
                    arrayList6 = arrayList9;
                    r4 = 0;
                    r8 = B;
                }
                r4 = z;
                r8 = r8;
                arrayList2 = arrayList6;
                i2 = i5 == true ? 1 : 0;
                arrayList2.add(pointerB);
                if (size2 == 0) {
                    r8 = pointerB;
                }
            }
            i6++;
            i5 = i2;
            arrayList6 = arrayList2;
            z = false;
            arrayList4 = arrayList;
            pointerB = pointerB;
            r8 = r8;
        }
        ArrayList arrayList10 = arrayList6;
        this.k = pointerB;
        this.l = r8;
        int size4 = arrayList10.size();
        Pointer[] pointerArr = new Pointer[size4];
        for (int i8 = 0; i8 < size4; i8++) {
            pointerArr[i8] = (Pointer) arrayList10.get(i8);
        }
        return new ji(pointerArr, i);
    }

    public final float c() {
        if (this.t) {
            return this.a.h;
        }
        float f = this.g;
        float f2 = this.f;
        float f3 = this.e;
        if (f2 != f3 && f2 <= f3) {
            return Math.min(1.0f, Math.max(0.0f, (f - f2) / (f3 - f2)));
        }
        return 1.0f;
    }

    public final boolean d(KeyEvent keyEvent) {
        av2 av2Var = this.a;
        av2Var.getClass();
        if ((keyEvent.getKeyCode() != 79 && keyEvent.getKeyCode() != 85) || !av2Var.k) {
            return false;
        }
        av2Var.n = keyEvent.getAction() == 0;
        return true;
    }
}
