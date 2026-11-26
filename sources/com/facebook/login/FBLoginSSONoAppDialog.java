package com.facebook.login;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.g;
import com.facebook.login.FBLoginSSONoAppDialog;
import defpackage.j11;
import defpackage.sc0;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0015\u0010\u0003R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001e\u0010\u001a\"\u0004\b\u001f\u0010\u001cR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006$"}, d2 = {"Lcom/facebook/login/FBLoginSSONoAppDialog;", "Landroidx/fragment/app/g;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "Lsc3;", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onStart", "Landroid/content/DialogInterface;", "dialog", "onDismiss", "(Landroid/content/DialogInterface;)V", "onDestroyView", "Lkotlin/Function0;", "onDismissListener", "Lj11;", "getOnDismissListener", "()Lj11;", "setOnDismissListener", "(Lj11;)V", "onContinueListener", "getOnContinueListener", "setOnContinueListener", "", "continueClicked", "Z", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FBLoginSSONoAppDialog extends g {
    private static final String ARG_FB4A_OUTDATED = "fb4a_outdated";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String TAG = "FBLoginSSONoAppDialog";
    private boolean continueClicked;
    private j11 onContinueListener;
    private j11 onDismissListener;

    public static final FBLoginSSONoAppDialog newInstance(boolean z) {
        return INSTANCE.newInstance(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateView$lambda$0(FBLoginSSONoAppDialog fBLoginSSONoAppDialog, View view) {
        fBLoginSSONoAppDialog.getClass();
        fBLoginSSONoAppDialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateView$lambda$1(FBLoginSSONoAppDialog fBLoginSSONoAppDialog, View view) {
        fBLoginSSONoAppDialog.getClass();
        fBLoginSSONoAppDialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateView$lambda$2(FBLoginSSONoAppDialog fBLoginSSONoAppDialog, View view) {
        fBLoginSSONoAppDialog.getClass();
        fBLoginSSONoAppDialog.continueClicked = true;
        j11 j11Var = fBLoginSSONoAppDialog.onContinueListener;
        if (j11Var != null) {
            j11Var.invoke();
        }
        fBLoginSSONoAppDialog.dismiss();
    }

    public final j11 getOnContinueListener() {
        return this.onContinueListener;
    }

    public final j11 getOnDismissListener() {
        return this.onDismissListener;
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setStyle(1, com.facebook.common.R.style.com_facebook_sso_noapp_dialog);
    }

    @Override // androidx.fragment.app.k
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        final int i = 0;
        View viewInflate = inflater.inflate(com.facebook.common.R.layout.com_facebook_sso_noapp_dialog, container, false);
        Bundle arguments = getArguments();
        if (arguments != null ? arguments.getBoolean(ARG_FB4A_OUTDATED, false) : false) {
            ((TextView) viewInflate.findViewById(com.facebook.common.R.id.com_facebook_sso_noapp_title)).setText(com.facebook.common.R.string.com_facebook_sso_outdated_title);
            ((TextView) viewInflate.findViewById(com.facebook.common.R.id.com_facebook_sso_noapp_body)).setText(com.facebook.common.R.string.com_facebook_sso_outdated_body);
        }
        viewInflate.findViewById(com.facebook.common.R.id.com_facebook_sso_noapp_close).setOnClickListener(new View.OnClickListener(this) { // from class: bs0
            public final /* synthetic */ FBLoginSSONoAppDialog b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                FBLoginSSONoAppDialog fBLoginSSONoAppDialog = this.b;
                switch (i2) {
                    case 0:
                        FBLoginSSONoAppDialog.onCreateView$lambda$0(fBLoginSSONoAppDialog, view);
                        break;
                    case 1:
                        FBLoginSSONoAppDialog.onCreateView$lambda$1(fBLoginSSONoAppDialog, view);
                        break;
                    default:
                        FBLoginSSONoAppDialog.onCreateView$lambda$2(fBLoginSSONoAppDialog, view);
                        break;
                }
            }
        });
        final int i2 = 1;
        viewInflate.findViewById(com.facebook.common.R.id.com_facebook_sso_noapp_not_now).setOnClickListener(new View.OnClickListener(this) { // from class: bs0
            public final /* synthetic */ FBLoginSSONoAppDialog b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                FBLoginSSONoAppDialog fBLoginSSONoAppDialog = this.b;
                switch (i3) {
                    case 0:
                        FBLoginSSONoAppDialog.onCreateView$lambda$0(fBLoginSSONoAppDialog, view);
                        break;
                    case 1:
                        FBLoginSSONoAppDialog.onCreateView$lambda$1(fBLoginSSONoAppDialog, view);
                        break;
                    default:
                        FBLoginSSONoAppDialog.onCreateView$lambda$2(fBLoginSSONoAppDialog, view);
                        break;
                }
            }
        });
        final int i3 = 2;
        viewInflate.findViewById(com.facebook.common.R.id.com_facebook_sso_noapp_continue).setOnClickListener(new View.OnClickListener(this) { // from class: bs0
            public final /* synthetic */ FBLoginSSONoAppDialog b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                FBLoginSSONoAppDialog fBLoginSSONoAppDialog = this.b;
                switch (i4) {
                    case 0:
                        FBLoginSSONoAppDialog.onCreateView$lambda$0(fBLoginSSONoAppDialog, view);
                        break;
                    case 1:
                        FBLoginSSONoAppDialog.onCreateView$lambda$1(fBLoginSSONoAppDialog, view);
                        break;
                    default:
                        FBLoginSSONoAppDialog.onCreateView$lambda$2(fBLoginSSONoAppDialog, view);
                        break;
                }
            }
        });
        return viewInflate;
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public void onDestroyView() {
        super.onDestroyView();
        this.onContinueListener = null;
        this.onDismissListener = null;
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialog) {
        j11 j11Var;
        dialog.getClass();
        super.onDismiss(dialog);
        if (this.continueClicked || (j11Var = this.onDismissListener) == null) {
            return;
        }
        j11Var.invoke();
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.k
    public void onStart() {
        Window window;
        super.onStart();
        boolean z = getResources().getConfiguration().orientation == 2;
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawableResource(android.R.color.transparent);
        if (z) {
            window.setLayout((int) (((double) getResources().getDisplayMetrics().widthPixels) * 0.6d), -2);
            window.setGravity(17);
        } else {
            window.setLayout(-1, -2);
            window.setGravity(80);
        }
    }

    public final void setOnContinueListener(j11 j11Var) {
        this.onContinueListener = j11Var;
    }

    public final void setOnDismissListener(j11 j11Var) {
        this.onDismissListener = j11Var;
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;", "", "()V", "ARG_FB4A_OUTDATED", "", "TAG", "newInstance", "Lcom/facebook/login/FBLoginSSONoAppDialog;", "fb4aOutdated", "", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(sc0 sc0Var) {
            this();
        }

        public static /* synthetic */ FBLoginSSONoAppDialog newInstance$default(Companion companion, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return companion.newInstance(z);
        }

        public final FBLoginSSONoAppDialog newInstance(boolean fb4aOutdated) {
            FBLoginSSONoAppDialog fBLoginSSONoAppDialog = new FBLoginSSONoAppDialog();
            Bundle bundle = new Bundle();
            bundle.putBoolean(FBLoginSSONoAppDialog.ARG_FB4A_OUTDATED, fb4aOutdated);
            fBLoginSSONoAppDialog.setArguments(bundle);
            return fBLoginSSONoAppDialog;
        }

        private Companion() {
        }
    }
}
