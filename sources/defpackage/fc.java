package defpackage;

import androidx.appcompat.widget.b;

/* JADX INFO: loaded from: classes.dex */
public final class fc extends cz0 {
    public final /* synthetic */ mc j;
    public final /* synthetic */ b k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc(b bVar, b bVar2, mc mcVar) {
        super(bVar2);
        this.k = bVar;
        this.j = mcVar;
    }

    @Override // defpackage.cz0
    public final rs2 b() {
        return this.j;
    }

    @Override // defpackage.cz0
    public final boolean c() {
        b bVar = this.k;
        if (bVar.getInternalPopup().a()) {
            return true;
        }
        bVar.f.k(bVar.getTextDirection(), bVar.getTextAlignment());
        return true;
    }
}
