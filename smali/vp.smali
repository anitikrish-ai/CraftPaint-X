###### Class defpackage.vp (vp)
.class public final Lvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp;->h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 5
    .line 6
    iput p2, p0, Lvp;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lvp;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvp;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvp;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvp;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lvp;->f:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lvp;->g:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget-boolean v6, p0, Lvp;->f:Z

    .line 2
    .line 3
    iget-wide v7, p0, Lvp;->g:J

    .line 4
    .line 5
    iget-object v0, p0, Lvp;->h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 6
    .line 7
    iget v1, p0, Lvp;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lvp;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvp;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvp;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lvp;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayConfirmAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
