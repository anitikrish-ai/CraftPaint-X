package com.bytedance.sdk.openadsdk.sh.qam.qam;

import defpackage.ay3;
import defpackage.gy3;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class nih<D> extends gy3 {
    private static final HashSet<String> qam;

    static {
        HashSet<String> hashSet = new HashSet<>();
        qam = hashSet;
        hashSet.add("play_start");
        hashSet.add("feed_play");
        hashSet.add("feed_continue");
        hashSet.add("feed_pause");
        hashSet.add("feed_break");
        hashSet.add("feed_over");
    }

    public nih(String str, ay3 ay3Var) {
        super(str, ay3Var);
    }

    @Override // defpackage.gy3
    public final int no() {
        if ((this instanceof mug) || nf() == 1) {
            return 4;
        }
        boolean z = this instanceof xi;
        if (z) {
            if (qam.contains(((xi) this).qgq())) {
                return 3;
            }
        }
        return z ? 2 : 1;
    }

    public nih(String str, D d) {
        super(str, d);
    }
}
