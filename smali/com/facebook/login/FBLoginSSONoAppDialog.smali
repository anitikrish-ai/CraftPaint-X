###### Class com.facebook.login.FBLoginSSONoAppDialog (com.facebook.login.FBLoginSSONoAppDialog)
.class public final Lcom/facebook/login/FBLoginSSONoAppDialog;
.super Landroidx/fragment/app/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/facebook/login/FBLoginSSONoAppDialog;",
        "Landroidx/fragment/app/g;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lsc3;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onStart",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "onDestroyView",
        "Lkotlin/Function0;",
        "onDismissListener",
        "Lj11;",
        "getOnDismissListener",
        "()Lj11;",
        "setOnDismissListener",
        "(Lj11;)V",
        "onContinueListener",
        "getOnContinueListener",
        "setOnContinueListener",
        "",
        "continueClicked",
        "Z",
        "Companion",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARG_FB4A_OUTDATED:Ljava/lang/String; = "fb4a_outdated"

.field public static final Companion:Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;

.field public static final TAG:Ljava/lang/String; = "FBLoginSSONoAppDialog"


# instance fields
.field private continueClicked:Z

.field private onContinueListener:Lj11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj11;"
        }
    .end annotation
.end field

.field private onDismissListener:Lj11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj11;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/facebook/login/FBLoginSSONoAppDialog;->Companion:Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->onCreateView$lambda$2(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->onCreateView$lambda$0(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->onCreateView$lambda$1(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final newInstance(Z)Lcom/facebook/login/FBLoginSSONoAppDialog;
    .registers 2

    sget-object v0, Lcom/facebook/login/FBLoginSSONoAppDialog;->Companion:Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;->newInstance(Z)Lcom/facebook/login/FBLoginSSONoAppDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/g;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final onCreateView$lambda$1(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/g;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final onCreateView$lambda$2(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->continueClicked:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onContinueListener:Lj11;

    .line 8
    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-interface {p1}, Lj11;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/g;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getOnContinueListener()Lj11;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj11;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onContinueListener:Lj11;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnDismissListener()Lj11;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj11;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onDismissListener:Lj11;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    sget v0, Lcom/facebook/common/R$style;->com_facebook_sso_noapp_dialog:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/g;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p3, Lcom/facebook/common/R$layout;->com_facebook_sso_noapp_dialog:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_17

    .line 16
    .line 17
    const-string p3, "fb4a_outdated"

    .line 18
    .line 19
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move p2, v0

    .line 25
    :goto_18
    if-eqz p2, :cond_34

    .line 26
    .line 27
    sget p2, Lcom/facebook/common/R$id;->com_facebook_sso_noapp_title:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    sget p3, Lcom/facebook/common/R$string;->com_facebook_sso_outdated_title:I

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    sget p2, Lcom/facebook/common/R$id;->com_facebook_sso_noapp_body:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    sget p3, Lcom/facebook/common/R$string;->com_facebook_sso_outdated_body:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    :cond_34
    sget p2, Lcom/facebook/common/R$id;->com_facebook_sso_noapp_close:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lbs0;

    .line 60
    .line 61
    invoke-direct {p3, p0, v0}, Lbs0;-><init>(Lcom/facebook/login/FBLoginSSONoAppDialog;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget p2, Lcom/facebook/common/R$id;->com_facebook_sso_noapp_not_now:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Lbs0;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p3, p0, v0}, Lbs0;-><init>(Lcom/facebook/login/FBLoginSSONoAppDialog;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    sget p2, Lcom/facebook/common/R$id;->com_facebook_sso_noapp_continue:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Lbs0;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p3, p0, v0}, Lbs0;-><init>(Lcom/facebook/login/FBLoginSSONoAppDialog;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/g;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onContinueListener:Lj11;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onDismissListener:Lj11;

    .line 8
    .line 9
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/g;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->continueClicked:Z

    .line 8
    .line 9
    if-nez p1, :cond_11

    .line 10
    .line 11
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onDismissListener:Lj11;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onStart()V
    .registers 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    invoke-virtual {p0}, Landroidx/fragment/app/g;->getDialog()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4c

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4c

    .line 31
    .line 32
    const v2, 0x106000d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    if-eqz v0, :cond_43

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    int-to-double v3, p0

    .line 52
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v3, v5

    .line 58
    double-to-int p0, v3

    .line 59
    invoke-virtual {v1, p0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 60
    .line 61
    .line 62
    const/16 p0, 0x11

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Landroid/view/Window;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    const/4 p0, -0x1

    .line 69
    invoke-virtual {v1, p0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x50

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Landroid/view/Window;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method public final setOnContinueListener(Lj11;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj11;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onContinueListener:Lj11;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDismissListener(Lj11;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj11;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/login/FBLoginSSONoAppDialog;->onDismissListener:Lj11;

    .line 2
    .line 3
    return-void
.end method

###### Class com.facebook.login.FBLoginSSONoAppDialog.Companion (com.facebook.login.FBLoginSSONoAppDialog$Companion)
.class public final Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/FBLoginSSONoAppDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;",
        "",
        "()V",
        "ARG_FB4A_OUTDATED",
        "",
        "TAG",
        "newInstance",
        "Lcom/facebook/login/FBLoginSSONoAppDialog;",
        "fb4aOutdated",
        "",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic newInstance$default(Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;ZILjava/lang/Object;)Lcom/facebook/login/FBLoginSSONoAppDialog;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;->newInstance(Z)Lcom/facebook/login/FBLoginSSONoAppDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final newInstance(Z)Lcom/facebook/login/FBLoginSSONoAppDialog;
    .registers 4

    .line 1
    new-instance p0, Lcom/facebook/login/FBLoginSSONoAppDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/login/FBLoginSSONoAppDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "fb4a_outdated"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

###### Class defpackage.bs0 (bs0)
.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/login/FBLoginSSONoAppDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/FBLoginSSONoAppDialog;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbs0;->a:I

    iput-object p1, p0, Lbs0;->b:Lcom/facebook/login/FBLoginSSONoAppDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget v0, p0, Lbs0;->a:I

    iget-object p0, p0, Lbs0;->b:Lcom/facebook/login/FBLoginSSONoAppDialog;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->j(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->l(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSONoAppDialog;->k(Lcom/facebook/login/FBLoginSSONoAppDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
