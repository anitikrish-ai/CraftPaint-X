package defpackage;

import java.util.AbstractMap;
import java.util.EnumSet;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i31 extends AbstractMap implements Cloneable {
    final gx classInfo;
    Map<String, Object> unknownFields;

    public i31(EnumSet enumSet) {
        this.unknownFields = re.b();
        this.classInfo = gx.b(getClass(), enumSet.contains(h31.a));
    }

    @Override // java.util.AbstractMap
    public i31 clone() {
        try {
            i31 i31Var = (i31) super.clone();
            q80.b(this, i31Var);
            i31Var.unknownFields = (Map) q80.a(this.unknownFields);
            return i31Var;
        } catch (CloneNotSupportedException e) {
            bd3.p(e);
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, Object>> entrySet() {
        return new g31(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof i31)) {
            i31 i31Var = (i31) obj;
            if (super.equals(i31Var) && this.classInfo == i31Var.classInfo) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        bt0 bt0VarA = this.classInfo.a(lowerCase);
        if (bt0VarA != null) {
            return bt0.a(bt0VarA.b, this);
        }
        if (this.classInfo.a) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.get(lowerCase);
    }

    public final gx getClassInfo() {
        return this.classInfo;
    }

    public final Map<String, Object> getUnknownKeys() {
        return this.unknownFields;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.classInfo);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(String str, Object obj) {
        bt0 bt0VarA = this.classInfo.a(str);
        if (bt0VarA != null) {
            Object objA = bt0.a(bt0VarA.b, this);
            bt0VarA.e(this, obj);
            return objA;
        }
        if (this.classInfo.a) {
            str = str.toLowerCase(Locale.US);
        }
        return this.unknownFields.put(str, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends String, ?> map) {
        for (Map.Entry<? extends String, ?> entry : map.entrySet()) {
            set(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        if (this.classInfo.a(lowerCase) != null) {
            qr3.e();
            return null;
        }
        if (this.classInfo.a) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.remove(lowerCase);
    }

    public i31 set(String str, Object obj) {
        bt0 bt0VarA = this.classInfo.a(str);
        if (bt0VarA != null) {
            bt0VarA.e(this, obj);
            return this;
        }
        if (this.classInfo.a) {
            str = str.toLowerCase(Locale.US);
        }
        this.unknownFields.put(str, obj);
        return this;
    }

    public final void setUnknownKeys(Map<String, Object> map) {
        this.unknownFields = map;
    }

    @Override // java.util.AbstractMap
    public String toString() {
        StringBuilder sb = new StringBuilder("GenericData{classInfo=");
        sb.append(this.classInfo.c);
        sb.append(", ");
        return zn0.n(sb, super.toString(), "}");
    }

    public i31() {
        this(EnumSet.noneOf(h31.class));
    }
}
