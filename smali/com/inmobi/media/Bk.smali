###### Class com.inmobi.media.Bk (com.inmobi.media.Bk)
.class public final Lcom/inmobi/media/Bk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/inmobi/media/Y9;

.field public final c:Ll11;

.field public final d:Lc60;

.field public e:J

.field public f:Z

.field public g:Lcom/inmobi/media/zk;

.field public h:Z

.field public i:Lzg1;


# direct methods
.method public constructor <init>(JLcom/inmobi/media/Y9;Ll11;)V
    .registers 5

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/inmobi/media/Bk;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/inmobi/media/Bk;->c:Ll11;

    .line 12
    .line 13
    invoke-static {}, Li80;->e()Lv03;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lpi0;->a:Lye0;

    .line 18
    .line 19
    sget-object p2, Lfp1;->a:Lm51;

    .line 20
    .line 21
    iget-object p2, p2, Lm51;->e:Lm51;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lpf1;->H(Lp50;Lr50;)Lr50;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lhy3;->a(Lr50;)La50;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/inmobi/media/Bk;->d:Lc60;

    .line 32
    .line 33
    sget-object p1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x0

    .line 72
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/Bk;->i:Lzg1;

    if-eqz v1, :cond_11

    .line 73
    invoke-interface {v1}, Lzg1;->isActive()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_11

    :cond_c
    invoke-interface {v1}, Lzg1;->f()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    throw v1

    .line 74
    :cond_11
    :goto_11
    iget-object v1, p0, Lcom/inmobi/media/Bk;->i:Lzg1;

    if-eqz v1, :cond_26

    .line 75
    invoke-interface {v1, v0}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_19

    goto :goto_26

    .line 76
    :catch_19
    iget-object v1, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_26

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "SessionTracker"

    const-string v3, "No pending commit completion job to cancel."

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_26
    :goto_26
    iput-object v0, p0, Lcom/inmobi/media/Bk;->i:Lzg1;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/Bk;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_46

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/inmobi/media/Bk;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-gtz v1, :cond_d

    .line 12
    .line 13
    goto :goto_46

    .line 14
    :cond_d
    if-nez v0, :cond_1c

    .line 15
    .line 16
    if-gtz v1, :cond_12

    .line 17
    .line 18
    goto :goto_1c

    .line 19
    :cond_12
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/inmobi/media/Bk;->f:Z

    .line 21
    .line 22
    sget-object v0, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/inmobi/media/Bk;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    .line 30
    .line 31
    if-eqz v0, :cond_41

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/inmobi/media/Bk;->e:J

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "onLoadingCompleted sessionId="

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " reason="

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " url="

    .line 54
    .line 55
    invoke-static {v3, v1, p2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 60
    .line 61
    const-string v1, "SessionTracker"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iget-object p0, p0, Lcom/inmobi/media/Bk;->c:Ll11;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    return-void
.end method
