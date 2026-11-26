###### Class defpackage.qu3 (qu3)
.class public final Lqu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsp2;

.field public final b:Lrz3;

.field public final c:Lg22;

.field public final d:Lq20;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lsp2;Lrz3;Lg22;Lq20;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqu3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqu3;->f:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqu3;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object p1, p0, Lqu3;->a:Lsp2;

    .line 22
    .line 23
    iput-object p2, p0, Lqu3;->b:Lrz3;

    .line 24
    .line 25
    iput-object p3, p0, Lqu3;->c:Lg22;

    .line 26
    .line 27
    iput-object p4, p0, Lqu3;->d:Lq20;

    .line 28
    .line 29
    return-void
.end method
