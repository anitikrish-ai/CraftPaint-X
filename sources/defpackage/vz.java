package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vz extends xz {
    public final /* synthetic */ int f;
    public final /* synthetic */ zz g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vz(zz zzVar, int i) {
        super(zzVar);
        this.f = i;
        this.g = zzVar;
    }

    @Override // defpackage.xz
    public final Object a(int i) {
        int i2 = this.f;
        zz zzVar = this.g;
        switch (i2) {
            case 0:
                return zzVar.i()[i];
            case 1:
                return new yz(zzVar, i);
            default:
                return zzVar.j()[i];
        }
    }
}
