###### Class defpackage.gi2 (gi2)
.class public final Lgi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljh2;

.field public final b:Lrb2;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lo51;

.field public final f:La61;

.field public final g:Lii2;

.field public final h:Lgi2;

.field public final i:Lgi2;

.field public final j:Lgi2;

.field public final k:J

.field public final l:J

.field public final m:Lvi;

.field public volatile n:Las;


# direct methods
.method public constructor <init>(Ldi2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldi2;->a:Ljh2;

    .line 5
    .line 6
    iput-object v0, p0, Lgi2;->a:Ljh2;

    .line 7
    .line 8
    iget-object v0, p1, Ldi2;->b:Lrb2;

    .line 9
    .line 10
    iput-object v0, p0, Lgi2;->b:Lrb2;

    .line 11
    .line 12
    iget v0, p1, Ldi2;->c:I

    .line 13
    .line 14
    iput v0, p0, Lgi2;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Ldi2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lgi2;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Ldi2;->e:Lo51;

    .line 21
    .line 22
    iput-object v0, p0, Lgi2;->e:Lo51;

    .line 23
    .line 24
    iget-object v0, p1, Ldi2;->f:Lz51;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, La61;

    .line 30
    .line 31
    invoke-direct {v1, v0}, La61;-><init>(Lz51;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgi2;->f:La61;

    .line 35
    .line 36
    iget-object v0, p1, Ldi2;->g:Lii2;

    .line 37
    .line 38
    iput-object v0, p0, Lgi2;->g:Lii2;

    .line 39
    .line 40
    iget-object v0, p1, Ldi2;->h:Lgi2;

    .line 41
    .line 42
    iput-object v0, p0, Lgi2;->h:Lgi2;

    .line 43
    .line 44
    iget-object v0, p1, Ldi2;->i:Lgi2;

    .line 45
    .line 46
    iput-object v0, p0, Lgi2;->i:Lgi2;

    .line 47
    .line 48
    iget-object v0, p1, Ldi2;->j:Lgi2;

    .line 49
    .line 50
    iput-object v0, p0, Lgi2;->j:Lgi2;

    .line 51
    .line 52
    iget-wide v0, p1, Ldi2;->k:J

    .line 53
    .line 54
    iput-wide v0, p0, Lgi2;->k:J

    .line 55
    .line 56
    iget-wide v0, p1, Ldi2;->l:J

    .line 57
    .line 58
    iput-wide v0, p0, Lgi2;->l:J

    .line 59
    .line 60
    iget-object p1, p1, Ldi2;->m:Lvi;

    .line 61
    .line 62
    iput-object p1, p0, Lgi2;->m:Lvi;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final c()Las;
    .registers 2

    .line 1
    iget-object v0, p0, Lgi2;->n:Las;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, Lgi2;->f:La61;

    .line 7
    .line 8
    invoke-static {v0}, Las;->a(La61;)Las;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lgi2;->n:Las;

    .line 13
    .line 14
    return-object v0
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lgi2;->g:Lii2;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lii2;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lgi2;->f:La61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Ldi2;
    .registers 4

    .line 1
    new-instance v0, Ldi2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgi2;->a:Ljh2;

    .line 7
    .line 8
    iput-object v1, v0, Ldi2;->a:Ljh2;

    .line 9
    .line 10
    iget-object v1, p0, Lgi2;->b:Lrb2;

    .line 11
    .line 12
    iput-object v1, v0, Ldi2;->b:Lrb2;

    .line 13
    .line 14
    iget v1, p0, Lgi2;->c:I

    .line 15
    .line 16
    iput v1, v0, Ldi2;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lgi2;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Ldi2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lgi2;->e:Lo51;

    .line 23
    .line 24
    iput-object v1, v0, Ldi2;->e:Lo51;

    .line 25
    .line 26
    iget-object v1, p0, Lgi2;->f:La61;

    .line 27
    .line 28
    invoke-virtual {v1}, La61;->e()Lz51;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Ldi2;->f:Lz51;

    .line 33
    .line 34
    iget-object v1, p0, Lgi2;->g:Lii2;

    .line 35
    .line 36
    iput-object v1, v0, Ldi2;->g:Lii2;

    .line 37
    .line 38
    iget-object v1, p0, Lgi2;->h:Lgi2;

    .line 39
    .line 40
    iput-object v1, v0, Ldi2;->h:Lgi2;

    .line 41
    .line 42
    iget-object v1, p0, Lgi2;->i:Lgi2;

    .line 43
    .line 44
    iput-object v1, v0, Ldi2;->i:Lgi2;

    .line 45
    .line 46
    iget-object v1, p0, Lgi2;->j:Lgi2;

    .line 47
    .line 48
    iput-object v1, v0, Ldi2;->j:Lgi2;

    .line 49
    .line 50
    iget-wide v1, p0, Lgi2;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, Ldi2;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lgi2;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, Ldi2;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Lgi2;->m:Lvi;

    .line 59
    .line 60
    iput-object p0, v0, Ldi2;->m:Lvi;

    .line 61
    .line 62
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgi2;->b:Lrb2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lgi2;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgi2;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lgi2;->a:Ljh2;

    .line 39
    .line 40
    iget-object p0, p0, Ljh2;->a:Lq81;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
