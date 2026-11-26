package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class pu3 {
    public final mp a;
    public final String b;
    public final g52 c;
    public final rb d;
    public final ArrayDeque e;
    public ArrayList f;
    public final ArrayList g;
    public HashMap h;
    public int i;
    public boolean j;

    public pu3(String str, mp mpVar, rb rbVar, ArrayList arrayList, g52 g52Var) {
        this.a = mpVar;
        this.d = rbVar;
        this.c = g52Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.e = arrayDeque;
        arrayDeque.addAll(arrayList);
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = null;
        this.i = 0;
        this.j = false;
        this.b = str;
    }
}
