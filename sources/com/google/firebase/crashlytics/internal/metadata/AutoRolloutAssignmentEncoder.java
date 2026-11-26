package com.google.firebase.crashlytics.internal.metadata;

import defpackage.mn0;
import defpackage.t22;
import defpackage.u22;
import defpackage.y20;
import defpackage.zs0;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class AutoRolloutAssignmentEncoder implements y20 {
    public static final int CODEGEN_VERSION = 2;
    public static final y20 CONFIG = new AutoRolloutAssignmentEncoder();

    public static final class RolloutAssignmentEncoder implements t22 {
        static final RolloutAssignmentEncoder INSTANCE = new RolloutAssignmentEncoder();
        private static final zs0 ROLLOUTID_DESCRIPTOR = zs0.a("rolloutId");
        private static final zs0 PARAMETERKEY_DESCRIPTOR = zs0.a("parameterKey");
        private static final zs0 PARAMETERVALUE_DESCRIPTOR = zs0.a("parameterValue");
        private static final zs0 VARIANTID_DESCRIPTOR = zs0.a("variantId");
        private static final zs0 TEMPLATEVERSION_DESCRIPTOR = zs0.a("templateVersion");

        private RolloutAssignmentEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(RolloutAssignment rolloutAssignment, u22 u22Var) throws IOException {
            u22Var.a(ROLLOUTID_DESCRIPTOR, rolloutAssignment.getRolloutId());
            u22Var.a(PARAMETERKEY_DESCRIPTOR, rolloutAssignment.getParameterKey());
            u22Var.a(PARAMETERVALUE_DESCRIPTOR, rolloutAssignment.getParameterValue());
            u22Var.a(VARIANTID_DESCRIPTOR, rolloutAssignment.getVariantId());
            u22Var.g(TEMPLATEVERSION_DESCRIPTOR, rolloutAssignment.getTemplateVersion());
        }
    }

    private AutoRolloutAssignmentEncoder() {
    }

    @Override // defpackage.y20
    public void configure(mn0 mn0Var) {
        RolloutAssignmentEncoder rolloutAssignmentEncoder = RolloutAssignmentEncoder.INSTANCE;
        mn0Var.a(RolloutAssignment.class, rolloutAssignmentEncoder);
        mn0Var.a(AutoValue_RolloutAssignment.class, rolloutAssignmentEncoder);
    }
}
