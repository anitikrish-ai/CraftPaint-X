package jp.ne.ibis.ibispaintx.app.glwtk;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public enum PointerType {
    None(0),
    Began(1),
    Moved(2),
    Ended(3),
    Cancelled(4),
    Stayed(5),
    Unknown(6);

    public static final HashMap b = new HashMap();
    public final int a;

    static {
        for (PointerType pointerType : values()) {
            b.put(Integer.valueOf(pointerType.a), pointerType);
        }
    }

    PointerType(int i) {
        this.a = i;
    }

    public static PointerType get(int i) {
        PointerType pointerType = (PointerType) b.get(Integer.valueOf(i));
        return pointerType != null ? pointerType : None;
    }

    public int getValue() {
        return this.a;
    }
}
