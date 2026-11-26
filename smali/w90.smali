###### Class defpackage.w90 (w90)
.class public final Lw90;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqa0;


# direct methods
.method public synthetic constructor <init>(Lqa0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lw90;->b:I

    iput-object p1, p0, Lw90;->c:Lqa0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lw90;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_70

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw90;->c:Lqa0;

    .line 7
    .line 8
    iget-object p0, p0, Lqa0;->a:Lqt0;

    .line 9
    .line 10
    const-string v0, "There are multiple DataStores active for the same file: "

    .line 11
    .line 12
    iget-object v1, p0, Lqt0;->c:Lj11;

    .line 13
    .line 14
    invoke-interface {v1}, Lj11;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lqt0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_1a
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lqt0;->d:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_45

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_43

    .line 43
    .line 44
    .line 45
    monitor-exit v2

    .line 46
    new-instance v0, Ltt0;

    .line 47
    .line 48
    iget-object v2, p0, Lqt0;->a:Lop2;

    .line 49
    .line 50
    iget-object p0, p0, Lqt0;->b:Ll11;

    .line 51
    .line 52
    invoke-interface {p0, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lgf1;

    .line 57
    .line 58
    new-instance v3, Lpt0;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v1, v4}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v2, p0, v3}, Ltt0;-><init>(Ljava/io/File;Lop2;Lgf1;Lpt0;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_60

    .line 70
    :cond_45
    :try_start_45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_43

    .line 97
    :goto_60
    monitor-exit v2

    .line 98
    throw p0

    .line 99
    :pswitch_62
    iget-object p0, p0, Lw90;->c:Lqa0;

    .line 100
    .line 101
    iget-object p0, p0, Lqa0;->j:Lr13;

    .line 102
    .line 103
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ltt0;

    .line 108
    .line 109
    iget-object p0, p0, Ltt0;->c:Lgf1;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
