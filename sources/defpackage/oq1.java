package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class oq1 extends p1 {
    public final /* synthetic */ hh0 a;

    public oq1(hh0 hh0Var) {
        this.a = hh0Var;
    }

    @Override // defpackage.y, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        String strGroup = ((Matcher) this.a.b).group(i);
        return strGroup == null ? "" : strGroup;
    }

    @Override // defpackage.y
    public final int getSize() {
        return ((Matcher) this.a.b).groupCount() + 1;
    }

    @Override // defpackage.p1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // defpackage.p1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
