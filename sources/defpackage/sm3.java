package defpackage;

import com.google.protobuf.CodedInputStream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sm3 {
    public static final pm3 a;
    public static final qm3 b;
    public static final /* synthetic */ sm3[] c;

    static {
        pm3 pm3Var = new pm3();
        a = pm3Var;
        qm3 qm3Var = new qm3();
        b = qm3Var;
        c = new sm3[]{pm3Var, qm3Var, new sm3() { // from class: rm3
            @Override // defpackage.sm3
            public final Object a(CodedInputStream codedInputStream) {
                return codedInputStream.readBytes();
            }
        }};
    }

    public static sm3 valueOf(String str) {
        return (sm3) Enum.valueOf(sm3.class, str);
    }

    public static sm3[] values() {
        return (sm3[]) c.clone();
    }

    public abstract Object a(CodedInputStream codedInputStream);
}
