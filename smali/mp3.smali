###### Class defpackage.mp3 (mp3)
.class public final Lmp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lq20;


# direct methods
.method public constructor <init>(Lq20;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "adchk.fivecdm.com"

    .line 5
    .line 6
    iput-object v0, p0, Lmp3;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "bc2.fivecdm.com"

    .line 9
    .line 10
    iput-object v0, p0, Lmp3;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "er.fivecdm.com"

    .line 13
    .line 14
    iput-object v0, p0, Lmp3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lmp3;->d:Lq20;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lrw;)V
    .registers 3

    .line 1
    iget-object p1, p1, Lrw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lup3;

    .line 4
    .line 5
    iget-object p1, p1, Lup3;->g:Lqq3;

    .line 6
    .line 7
    iget-object v0, p1, Lqq3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const-string v0, "adchk.fivecdm.com"

    .line 13
    .line 14
    :goto_d
    iput-object v0, p0, Lmp3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lqq3;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const-string v0, "bc2.fivecdm.com"

    .line 22
    .line 23
    :goto_16
    iput-object v0, p0, Lmp3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lqq3;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const-string p1, "er.fivecdm.com"

    .line 31
    .line 32
    :goto_1f
    iput-object p1, p0, Lmp3;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
