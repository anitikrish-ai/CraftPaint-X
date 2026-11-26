package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ws extends s2 {
    public final /* synthetic */ xs h;

    public ws(xs xsVar) {
        this.h = xsVar;
    }

    @Override // defpackage.s2
    public final String h() {
        us usVar = (us) this.h.a.get();
        if (usVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + usVar.a + "]";
    }
}
