package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vf2 {
    public static String a(k21 k21Var) {
        String string = k21Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
