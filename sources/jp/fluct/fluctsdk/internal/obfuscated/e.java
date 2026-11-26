package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.SortedSet;
import java.util.TreeSet;
import jp.fluct.fluctsdk.FluctUtils;

/* JADX INFO: loaded from: classes4.dex */
public enum e {
    MRAID2(5),
    MRAID3(6),
    OMID1(7);

    private final int a;

    e(int i) {
        this.a = i;
    }

    public static SortedSet<String> b(e... eVarArr) {
        TreeSet treeSet = new TreeSet();
        for (e eVar : eVarArr) {
            treeSet.add(eVar.b());
        }
        return treeSet;
    }

    public static String a(e... eVarArr) {
        return FluctUtils.join(",", b(eVarArr));
    }

    public String b() {
        return String.valueOf(this.a);
    }
}
