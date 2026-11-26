package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzco;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzhu;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class dk4 extends ln4 {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk4(rs0 rs0Var, Activity activity, zzcm zzcmVar) {
        super((zzez) rs0Var.b, true);
        this.g = activity;
        this.h = zzcmVar;
        this.f = rs0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ln4
    public final void a() {
        Boolean boolValueOf;
        Bundle bundle = null;
        zzcp zzcpVarAsInterface = null;
        switch (this.e) {
            case 0:
                try {
                    Context context = (Context) this.g;
                    Preconditions.h(context);
                    String strA = zzhu.a(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strA)) {
                        strA = zzhu.a(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strA);
                    if (identifier == 0) {
                        boolValueOf = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                            boolValueOf = null;
                        }
                    }
                    zzez zzezVar = (zzez) this.f;
                    Object[] objArr = boolValueOf == null || !boolValueOf.booleanValue();
                    zzezVar.getClass();
                    try {
                        zzcpVarAsInterface = zzco.asInterface(DynamiteModule.c(context, objArr != false ? DynamiteModule.d : DynamiteModule.c, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (DynamiteModule.LoadingException e) {
                        zzezVar.d(e, true, false);
                    }
                    zzezVar.f = zzcpVarAsInterface;
                    if (zzezVar.f != null) {
                        int iA = DynamiteModule.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = DynamiteModule.d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iA, iD);
                        boolean z = Boolean.TRUE.equals(boolValueOf) || iD < iA;
                        long j = iMax;
                        zzezVar.g = j;
                        zzdb zzdbVar = new zzdb(161000L, j, z, (Bundle) this.h, zzhu.a(context));
                        Object[] objArr2 = zzezVar.g >= 169;
                        zzcp zzcpVar = zzezVar.f;
                        if (objArr2 != true) {
                            Preconditions.h(zzcpVar);
                            zzcpVar.initialize(new ObjectWrapper(context), zzdbVar, this.a);
                        } else {
                            Preconditions.h(zzcpVar);
                            zzcpVar.initializeWithElapsedTime(new ObjectWrapper(context), zzdbVar, this.a, this.b);
                        }
                    }
                } catch (Exception e2) {
                    ((zzez) this.f).d(e2, true, false);
                    return;
                }
                break;
            case 1:
                zzcp zzcpVar2 = ((zzez) this.f).f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.getMaxUserProperties((String) this.g, (zzcm) this.h);
                break;
            case 2:
                Bundle bundle2 = (Bundle) this.h;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                zzcp zzcpVar3 = ((zzez) ((rs0) this.f).b).f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.onActivityCreatedByScionActivityInfo(zzdd.R((Activity) this.g), bundle, this.b);
                break;
            default:
                zzcp zzcpVar4 = ((zzez) ((rs0) this.f).b).f;
                Preconditions.h(zzcpVar4);
                zzcpVar4.onActivitySaveInstanceStateByScionActivityInfo(zzdd.R((Activity) this.g), (zzcm) this.h, this.b);
                break;
        }
    }

    @Override // defpackage.ln4
    public void b() {
        switch (this.e) {
            case 1:
                ((zzcm) this.h).z4(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk4(rs0 rs0Var, Bundle bundle, Activity activity) {
        super((zzez) rs0Var.b, true);
        this.h = bundle;
        this.g = activity;
        this.f = rs0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk4(zzez zzezVar, Context context, Bundle bundle) {
        super(zzezVar, true);
        this.g = context;
        this.h = bundle;
        this.f = zzezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk4(zzez zzezVar, String str, zzcm zzcmVar) {
        super(zzezVar, true);
        this.g = str;
        this.h = zzcmVar;
        Objects.requireNonNull(zzezVar);
        this.f = zzezVar;
    }
}
