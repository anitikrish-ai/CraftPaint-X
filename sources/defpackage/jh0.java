package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class jh0 implements eh0 {
    public final jl3 d;
    public int f;
    public int g;
    public jl3 a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public zh0 i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public jh0(jl3 jl3Var) {
        this.d = jl3Var;
    }

    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((jh0) obj).j) {
                return;
            }
        }
        this.c = true;
        jl3 jl3Var = this.a;
        if (jl3Var != null) {
            jl3Var.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        int size2 = arrayList.size();
        jh0 jh0Var = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            jh0 jh0Var2 = (jh0) obj2;
            if (!(jh0Var2 instanceof zh0)) {
                i++;
                jh0Var = jh0Var2;
            }
        }
        if (jh0Var != null && i == 1 && jh0Var.j) {
            zh0 zh0Var = this.i;
            if (zh0Var != null) {
                if (!zh0Var.j) {
                    return;
                } else {
                    this.f = this.h * zh0Var.g;
                }
            }
            d(jh0Var.g + this.f);
        }
        jl3 jl3Var2 = this.a;
        if (jl3Var2 != null) {
            jl3Var2.a(this);
        }
    }

    public final void b(jl3 jl3Var) {
        this.k.add(jl3Var);
        if (this.j) {
            jl3Var.a(jl3Var);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            eh0 eh0Var = (eh0) obj;
            eh0Var.a(eh0Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.W);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
