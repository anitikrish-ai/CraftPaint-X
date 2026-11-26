###### Class defpackage.pw1 (pw1)
.class public final Lpw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Ll81;


# direct methods
.method public constructor <init>(Ll81;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw1;->a:Ll81;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 1

    .line 1
    iget-object p0, p0, Lpw1;->a:Ll81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll81;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
