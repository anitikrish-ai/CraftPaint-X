###### Class defpackage.tq0 (tq0)
.class public final Ltq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbr0;


# direct methods
.method public constructor <init>(Lbr0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq0;->a:Lbr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object p0, p0, Ltq0;->a:Lbr0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbr0;->J:Z

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Le23;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method
