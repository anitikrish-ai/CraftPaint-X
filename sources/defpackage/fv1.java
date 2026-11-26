package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public interface fv1 {
    void onDownstreamFormatChanged(int i, wu1 wu1Var, bu1 bu1Var);

    void onLoadCanceled(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var);

    void onLoadCompleted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var);

    void onLoadError(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z);

    void onLoadStarted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var);
}
