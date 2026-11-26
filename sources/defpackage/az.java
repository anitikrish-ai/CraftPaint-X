package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class az extends zy {
    public static void P(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void Q(List list, Comparator comparator) {
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
