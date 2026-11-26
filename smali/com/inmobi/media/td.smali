###### Class com.inmobi.media.C0763td (com.inmobi.media.td)
.class public final Lcom/inmobi/media/td;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ud;

.field public final synthetic b:Lcom/inmobi/media/wd;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ud;Lcom/inmobi/media/wd;ZLd50;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/inmobi/media/td;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance p1, Lcom/inmobi/media/td;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/inmobi/media/td;->c:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/td;-><init>(Lcom/inmobi/media/ud;Lcom/inmobi/media/wd;ZLd50;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/td;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/td;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/td;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-string v0, "MraidMediaProcessor"

    .line 2
    .line 3
    const-string v1, "volume change detected - "

    .line 4
    .line 5
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/inmobi/media/ud;->b:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p1, :cond_5e

    .line 13
    .line 14
    const-string v2, "audio"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_10
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Landroid/media/AudioManager;

    .line 22
    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    move-object p1, v3

    .line 26
    :cond_19
    check-cast p1, Landroid/media/AudioManager;
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_1c

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    :catchall_1c
    if-eqz v3, :cond_5e

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    :try_start_1f
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v2, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    .line 37
    .line 38
    iget v3, v2, Lcom/inmobi/media/ud;->c:I

    .line 39
    .line 40
    if-eq p1, v3, :cond_5e

    .line 41
    .line 42
    iput p1, v2, Lcom/inmobi/media/ud;->c:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 47
    .line 48
    if-eqz v2, :cond_47

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/inmobi/media/td;->c:Z

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catch_45
    move-exception p1

    .line 71
    goto :goto_51

    .line 72
    :cond_47
    :goto_47
    iget-object v1, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/inmobi/media/ud;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, p1}, Lcom/inmobi/media/wd;->a(Ljava/lang/String;I)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_50} :catch_45

    .line 79
    .line 80
    .line 81
    goto :goto_5e

    .line 82
    :goto_51
    iget-object p0, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 85
    .line 86
    if-eqz p0, :cond_5e

    .line 87
    .line 88
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 89
    .line 90
    const-string v1, "Unexpected error in volume listener"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    sget-object p0, Lsc3;->a:Lsc3;

    .line 96
    .line 97
    return-object p0
.end method
