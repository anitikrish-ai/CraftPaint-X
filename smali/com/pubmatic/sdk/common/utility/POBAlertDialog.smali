###### Class com.pubmatic.sdk.common.utility.POBAlertDialog (com.pubmatic.sdk.common.utility.POBAlertDialog)
.class public Lcom/pubmatic/sdk/common/utility/POBAlertDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)Landroid/app/AlertDialog$Builder;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    move-object v1, p0

    .line 3
    check-cast v1, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_a

    .line 9
    xor-int/2addr v1, v0

    .line 10
    goto :goto_b

    .line 11
    :catch_a
    move v1, v0

    .line 12
    :goto_b
    if-eqz p0, :cond_46

    .line 13
    .line 14
    if-eqz v1, :cond_46

    .line 15
    .line 16
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    const v2, 0x1030226

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$c;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$c;-><init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "YES"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$b;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$b;-><init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "NO"

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$a;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    const/4 v1, 0x0

    .line 72
    :goto_47
    return-object v1
.end method

###### Class com.pubmatic.sdk.common.utility.POBAlertDialog.POBDialogListener (com.pubmatic.sdk.common.utility.POBAlertDialog$POBDialogListener)
.class public interface abstract Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBAlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBDialogListener"
.end annotation


# virtual methods
.method public abstract onCancel(Landroid/content/DialogInterface;I)V
.end method

.method public abstract onSuccess(Landroid/content/DialogInterface;I)V
.end method

###### Class com.pubmatic.sdk.common.utility.POBAlertDialog.a (com.pubmatic.sdk.common.utility.POBAlertDialog$a)
.class Lcom/pubmatic/sdk/common/utility/POBAlertDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBAlertDialog;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)Landroid/app/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$a;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$a;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;->onCancel(Landroid/content/DialogInterface;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBAlertDialog.b (com.pubmatic.sdk.common.utility.POBAlertDialog$b)
.class Lcom/pubmatic/sdk/common/utility/POBAlertDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBAlertDialog;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)Landroid/app/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$b;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$b;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;->onCancel(Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBAlertDialog.c (com.pubmatic.sdk.common.utility.POBAlertDialog$c)
.class Lcom/pubmatic/sdk/common/utility/POBAlertDialog$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBAlertDialog;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)Landroid/app/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$c;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$c;->a:Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBAlertDialog$POBDialogListener;->onSuccess(Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
