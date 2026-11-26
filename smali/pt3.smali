###### Class defpackage.pt3 (pt3)
.class public final Lpt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lg62;

.field public final d:Landroid/os/Handler;

.field public final e:Lbu3;

.field public final f:Lg52;

.field public g:Z

.field public h:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lg62;Landroid/os/Handler;Lbu3;Lg52;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpt3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lpt3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpt3;->c:Lg62;

    .line 9
    .line 10
    iput-object p4, p0, Lpt3;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lpt3;->e:Lbu3;

    .line 13
    .line 14
    iput-object p6, p0, Lpt3;->f:Lg52;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lpt3;->g:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lpt3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_39

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpt3;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    if-eqz v0, :cond_39

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    goto :goto_37

    .line 18
    :catch_11
    move-exception v0

    .line 19
    iget-object v2, p0, Lpt3;->f:Lg52;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, " - "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v2, Lg52;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lq20;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-static {v3, v1, v0, v2}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    iput-object v1, p0, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 57
    .line 58
    :cond_39
    :goto_39
    return-void
.end method
