###### Class defpackage.ca4 (ca4)
.class public final Lca4;
.super Lcn;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ldm2;


# direct methods
.method public constructor <init>(Ldm2;Lg24;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 7

    .line 1
    iput-object p3, p0, Lca4;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Lca4;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lca4;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lca4;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p1, p0, Lca4;->f:Ldm2;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcn;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    new-instance v0, Ln94;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ln94;-><init>(Lca4;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lca4;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcn;->F(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    new-instance v0, Ln94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln94;-><init>(Lca4;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lca4;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcn;->J(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Lhn3;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-object v2, p0, Lca4;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lca4;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lca4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lca4;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Lhn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-super {v1, p1}, Lcn;->x(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
