package defpackage;

import com.google.firebase.encoders.EncodingException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qh1 implements t22 {
    public final /* synthetic */ int a;

    public /* synthetic */ qh1(int i) {
        this.a = i;
    }

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                u22 u22Var = (u22) obj2;
                u22Var.a(pb2.g, entry.getKey());
                u22Var.a(pb2.h, entry.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
