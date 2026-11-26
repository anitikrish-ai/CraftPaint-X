package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ew implements m82 {
    public abstract boolean a(char c);

    @Override // defpackage.m82
    public final boolean apply(Object obj) {
        return a(((Character) obj).charValue());
    }
}
