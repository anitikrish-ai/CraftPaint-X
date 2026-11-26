###### Class defpackage.pt0 (pt0)
.class public final Lpt0;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpt0;->b:I

    iput-object p1, p0, Lpt0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lpt0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpt0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls82;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls82;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2e

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lmy2;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "preferences_pb"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2e

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    const-string v0, "File extension for file: "

    .line 48
    .line 49
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Lct0;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :goto_36
    return-object p0

    .line 56
    :pswitch_37
    iget-object p0, p0, Lpt0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lsi0;

    .line 59
    .line 60
    invoke-interface {p0}, Lsi0;->c()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lsc3;->a:Lsc3;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_41
    sget-object v0, Lqt0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lpt0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/io/File;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_48
    sget-object v1, Lqt0;->d:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_48 .. :try_end_51} :catchall_55

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    sget-object p0, Lsc3;->a:Lsc3;

    .line 84
    .line 85
    return-object p0

    .line 86
    :catchall_55
    move-exception p0

    .line 87
    monitor-exit v0

    .line 88
    throw p0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_41
        :pswitch_37
    .end packed-switch
.end method
