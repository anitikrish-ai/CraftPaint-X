###### Class defpackage.wa2 (wa2)
.class public final Lwa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc40;

.field public final b:Liq0;

.field public final c:Lw31;

.field public final d:Lc40;

.field public final e:I


# direct methods
.method public constructor <init>(Lc40;)V
    .registers 6

    .line 1
    new-instance v0, Ljd0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liq0;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw31;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lw31;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lc40;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, v3}, Lc40;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwa2;->a:Lc40;

    .line 30
    .line 31
    iput-object v1, p0, Lwa2;->b:Liq0;

    .line 32
    .line 33
    iput-object v0, p0, Lwa2;->c:Lw31;

    .line 34
    .line 35
    iput-object v2, p0, Lwa2;->d:Lc40;

    .line 36
    .line 37
    const/high16 p1, 0x100000

    .line 38
    .line 39
    iput p1, p0, Lwa2;->e:I

    .line 40
    .line 41
    return-void
.end method
