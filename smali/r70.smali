###### Class defpackage.r70 (r70)
.class public final Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lt70;


# direct methods
.method public constructor <init>(Lt70;IILandroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr70;->d:Lt70;

    .line 5
    .line 6
    iput p2, p0, Lr70;->a:I

    .line 7
    .line 8
    iput p3, p0, Lr70;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lr70;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lr70;->d:Lt70;

    .line 2
    .line 3
    iget-object v0, v0, Lt70;->b:Ln70;

    .line 4
    .line 5
    iget v1, p0, Lr70;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lr70;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget p0, p0, Lr70;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Ln70;->onActivityResized(IILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
