package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class an3 {
    public final kn3 a;
    public final List b;
    public final ArrayList c;
    public final ArrayList d = new ArrayList();
    public boolean e;

    static {
        so1.g("WorkContinuationImpl");
    }

    public an3(kn3 kn3Var, List list) {
        this.a = kn3Var;
        this.b = list;
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String string = ((g42) list.get(i)).a.toString();
            this.c.add(string);
            this.d.add(string);
        }
    }

    public static HashSet a(an3 an3Var) {
        HashSet hashSet = new HashSet();
        an3Var.getClass();
        return hashSet;
    }
}
