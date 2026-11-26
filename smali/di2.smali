###### Class defpackage.di2 (di2)
.class public final Ldi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljh2;

.field public b:Lrb2;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lo51;

.field public f:Lz51;

.field public g:Lii2;

.field public h:Lgi2;

.field public i:Lgi2;

.field public j:Lgi2;

.field public k:J

.field public l:J

.field public m:Lvi;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ldi2;->c:I

    .line 6
    .line 7
    new-instance v0, Lz51;

    .line 8
    .line 9
    invoke-direct {v0}, Lz51;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldi2;->f:Lz51;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/String;Lgi2;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lgi2;->g:Lii2;

    .line 2
    .line 3
    if-nez v0, :cond_2f

    .line 4
    .line 5
    iget-object v0, p1, Lgi2;->h:Lgi2;

    .line 6
    .line 7
    if-nez v0, :cond_25

    .line 8
    .line 9
    iget-object v0, p1, Lgi2;->i:Lgi2;

    .line 10
    .line 11
    if-nez v0, :cond_1b

    .line 12
    .line 13
    iget-object p1, p1, Lgi2;->j:Lgi2;

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const-string p1, ".priorResponse != null"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-string p1, ".cacheResponse != null"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    const-string p1, ".networkResponse != null"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p1, ".body != null"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lgi2;
    .registers 2

    .line 1
    iget-object v0, p0, Ldi2;->a:Ljh2;

    .line 2
    .line 3
    if-eqz v0, :cond_2b

    .line 4
    .line 5
    iget-object v0, p0, Ldi2;->b:Lrb2;

    .line 6
    .line 7
    if-eqz v0, :cond_25

    .line 8
    .line 9
    iget v0, p0, Ldi2;->c:I

    .line 10
    .line 11
    if-ltz v0, :cond_1d

    .line 12
    .line 13
    iget-object v0, p0, Ldi2;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    new-instance v0, Lgi2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgi2;-><init>(Ldi2;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    const-string p0, "message == null"

    .line 24
    .line 25
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    const-string v0, "code < 0: "

    .line 31
    .line 32
    iget p0, p0, Ldi2;->c:I

    .line 33
    .line 34
    invoke-static {p0, v0}, Lb02;->h(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1b

    .line 38
    :cond_25
    const-string p0, "protocol == null"

    .line 39
    .line 40
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1b

    .line 44
    :cond_2b
    const-string p0, "request == null"

    .line 45
    .line 46
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1b
.end method
