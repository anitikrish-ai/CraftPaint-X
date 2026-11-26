###### Class defpackage.it1 (it1)
.class public final Lit1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lne1;

.field public final c:Lhh0;

.field public d:Lc81;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lh81;

.field public i:Lj81;

.field public j:Ljava/io/InputStream;

.field public k:Ljt1;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:Ljava/lang/Byte;

.field public p:J

.field public q:I

.field public r:[B


# direct methods
.method public constructor <init>(Lne1;Ln81;Lk81;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lit1;->a:I

    .line 6
    .line 7
    const-string v0, "POST"

    .line 8
    .line 9
    iput-object v0, p0, Lit1;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lh81;

    .line 12
    .line 13
    invoke-direct {v0}, Lh81;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lit1;->h:Lh81;

    .line 17
    .line 18
    const-string v0, "*"

    .line 19
    .line 20
    iput-object v0, p0, Lit1;->l:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v0, 0xa00000

    .line 23
    .line 24
    iput v0, p0, Lit1;->n:I

    .line 25
    .line 26
    iput-object p1, p0, Lit1;->b:Lne1;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    if-nez p3, :cond_29

    .line 34
    .line 35
    new-instance p3, Lhh0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p1, p2, v0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2f

    .line 42
    :cond_29
    new-instance v0, Lhh0;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2, p3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, v0

    .line 48
    :goto_2f
    iput-object p3, p0, Lit1;->c:Lhh0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lj81;)Ll81;
    .registers 3

    .line 1
    iget-object p0, p1, Lj81;->h:Lc81;

    .line 2
    .line 3
    instance-of p0, p0, Lbn0;

    .line 4
    .line 5
    if-nez p0, :cond_f

    .line 6
    .line 7
    new-instance p0, Lc40;

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lc40;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lj81;->r:Lc40;

    .line 15
    .line 16
    :cond_f
    new-instance p0, Ld40;

    .line 17
    .line 18
    const/16 v0, 0x1a

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ld40;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ld40;->q(Lj81;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, p1, Lj81;->t:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lj81;->b()Ll81;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lit1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lit1;->b:Lne1;

    .line 6
    .line 7
    iget-wide v0, v0, Lne1;->c:J

    .line 8
    .line 9
    iput-wide v0, p0, Lit1;->e:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lit1;->f:Z

    .line 13
    .line 14
    :cond_d
    iget-wide v0, p0, Lit1;->e:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final c()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lit1;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lit1;->i:Lj81;

    .line 2
    .line 3
    const-string v1, "The current request should not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lit1;->i:Lj81;

    .line 9
    .line 10
    new-instance v1, Lbn0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lj81;->h:Lc81;

    .line 16
    .line 17
    iget-object v0, v0, Lj81;->b:Lh81;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "bytes */"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lit1;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lh81;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lit1;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lit1;->k:Ljt1;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljt1;->progressChanged(Lit1;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method
