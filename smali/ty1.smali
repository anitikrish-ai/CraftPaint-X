###### Class defpackage.ty1 (ty1)
.class public final Lty1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li73;

.field public final b:Ly73;

.field public final c:Lw73;

.field public final d:Lq93;

.field public e:I


# direct methods
.method public constructor <init>(Li73;Ly73;Lw73;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty1;->a:Li73;

    .line 5
    .line 6
    iput-object p2, p0, Lty1;->b:Ly73;

    .line 7
    .line 8
    iput-object p3, p0, Lty1;->c:Lw73;

    .line 9
    .line 10
    iget-object p1, p1, Li73;->f:Landroidx/media3/common/b;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1c

    .line 21
    .line 22
    new-instance p1, Lq93;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Lq93;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 p1, 0x0

    .line 30
    :goto_1d
    iput-object p1, p0, Lty1;->d:Lq93;

    .line 31
    .line 32
    return-void
.end method
