package defpackage;

import com.inmobi.media.Hg;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w22 {
    private Object value;

    public w22(Hg hg) {
        this.value = hg;
    }

    public abstract void afterChange(ej1 ej1Var, Object obj, Object obj2);

    public boolean beforeChange(ej1 ej1Var, Object obj, Object obj2) {
        ej1Var.getClass();
        return true;
    }

    public Object getValue(Object obj, ej1 ej1Var) {
        ej1Var.getClass();
        return this.value;
    }

    public void setValue(Object obj, ej1 ej1Var, Object obj2) {
        ej1Var.getClass();
        Object obj3 = this.value;
        if (beforeChange(ej1Var, obj3, obj2)) {
            this.value = obj2;
            afterChange(ej1Var, obj3, obj2);
        }
    }

    public String toString() {
        return "ObservableProperty(value=" + this.value + ')';
    }
}
