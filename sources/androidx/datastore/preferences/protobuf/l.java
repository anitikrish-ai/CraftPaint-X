package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class l extends j {
    @Override // androidx.datastore.preferences.protobuf.j
    public final k a(Object obj) {
        e eVar = (e) obj;
        k kVar = eVar.unknownFields;
        if (kVar != k.f) {
            return kVar;
        }
        k kVar2 = new k(0, new int[8], new Object[8], true);
        eVar.unknownFields = kVar2;
        return kVar2;
    }
}
