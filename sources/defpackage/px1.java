package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class px1 {
    public final hh0 a;
    public final kd b;
    public final HashMap c;

    public px1(Context context, kd kdVar) {
        hh0 hh0Var = new hh0(context, 26);
        this.c = new HashMap();
        this.a = hh0Var;
        this.b = kdVar;
    }

    public final synchronized h93 a(String str) {
        if (this.c.containsKey(str)) {
            return (h93) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryC = this.a.C(str);
        if (cctBackendFactoryC == null) {
            return null;
        }
        kd kdVar = this.b;
        h93 h93VarCreate = cctBackendFactoryC.create(new gk((Context) kdVar.d, (ay) kdVar.b, (ay) kdVar.c, str));
        this.c.put(str, h93VarCreate);
        return h93VarCreate;
    }
}
