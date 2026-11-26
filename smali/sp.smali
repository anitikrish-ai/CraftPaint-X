###### Class defpackage.sp (sp)
.class public final Lsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp;->f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 5
    .line 6
    iput p2, p0, Lsp;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lsp;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsp;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsp;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lsp;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-object v4, p0, Lsp;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v5, p0, Lsp;->e:J

    .line 4
    .line 5
    iget-object v0, p0, Lsp;->f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 6
    .line 7
    iget v1, p0, Lsp;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lsp;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsp;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
