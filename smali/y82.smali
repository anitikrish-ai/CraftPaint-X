###### Class defpackage.y82 (y82)
.class public final Ly82;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Ly82;

.field private static volatile PARSER:Lz52; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz52;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lwp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwp1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    invoke-direct {v0}, Ly82;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 7
    .line 8
    const-class v1, Ly82;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwp1;->b:Lwp1;

    .line 5
    .line 6
    iput-object v0, p0, Ly82;->preferences_:Lwp1;

    .line 7
    .line 8
    return-void
.end method

.method public static l(Ly82;)Lwp1;
    .registers 3

    .line 1
    iget-object v0, p0, Ly82;->preferences_:Lwp1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwp1;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Lwp1;->b()Lwp1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ly82;->preferences_:Lwp1;

    .line 12
    .line 13
    :cond_c
    iget-object p0, p0, Ly82;->preferences_:Lwp1;

    .line 14
    .line 15
    return-object p0
.end method

.method public static n()Lw82;
    .registers 2

    .line 1
    sget-object v0, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ly82;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lb31;

    .line 9
    .line 10
    check-cast v0, Lw82;

    .line 11
    .line 12
    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Ly82;
    .registers 5

    .line 1
    sget-object v0, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 2
    .line 3
    new-instance v1, Landroidx/datastore/preferences/protobuf/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/c;-><init>(Ljava/io/FileInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmr0;->a()Lmr0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_f
    sget-object v2, Lnb2;->c:Lnb2;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lnb2;->a(Ljava/lang/Class;)Lcn2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lly;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroidx/datastore/preferences/protobuf/d;

    .line 32
    .line 33
    if-eqz v3, :cond_23

    .line 34
    .line 35
    goto :goto_28

    .line 36
    :cond_23
    new-instance v3, Landroidx/datastore/preferences/protobuf/d;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/d;-><init>(Lly;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-interface {v2, v0, v3, p0}, Lcn2;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lmr0;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v0}, Lcn2;->b(Ljava/lang/Object;)V
    :try_end_2e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_f .. :try_end_2e} :catch_7d
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_f .. :try_end_2e} :catch_72
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2e} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2e} :catch_47

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/e;->f(Landroidx/datastore/preferences/protobuf/e;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_38

    .line 53
    .line 54
    check-cast v0, Ly82;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_38
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    .line 58
    .line 59
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :catch_47
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 78
    .line 79
    if-eqz v0, :cond_57

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 86
    .line 87
    throw p0

    .line 88
    :cond_57
    throw p0

    .line 89
    :catch_58
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 95
    .line 96
    if-eqz v0, :cond_68

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 103
    .line 104
    throw p0

    .line 105
    :cond_68
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catch_72
    move-exception p0

    .line 116
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :catch_7d
    move-exception p0

    .line 127
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8c

    .line 130
    .line 131
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p0, v0

    .line 141
    :cond_8c
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Lzn0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_50

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqr3;->e()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    sget-object p0, Ly82;->PARSER:Lz52;

    .line 14
    .line 15
    if-nez p0, :cond_25

    .line 16
    .line 17
    const-class p1, Ly82;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_13
    sget-object p0, Ly82;->PARSER:Lz52;

    .line 21
    .line 22
    if-nez p0, :cond_21

    .line 23
    .line 24
    new-instance p0, Lc31;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Ly82;->PARSER:Lz52;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    :goto_21
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    .line 37
    throw p0

    .line 38
    :cond_25
    return-object p0

    .line 39
    :pswitch_26
    sget-object p0, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-instance p0, Lw82;

    .line 43
    .line 44
    sget-object p1, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lb31;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_31
    new-instance p0, Ly82;

    .line 51
    .line 52
    invoke-direct {p0}, Ly82;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_37
    const-string p0, "preferences_"

    .line 57
    .line 58
    sget-object p1, Lx82;->a:Lvp1;

    .line 59
    .line 60
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 65
    .line 66
    sget-object v0, Ly82;->DEFAULT_INSTANCE:Ly82;

    .line 67
    .line 68
    new-instance v1, Lzd2;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1, p0}, Lzd2;-><init>(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_49
    return-object p1

    .line 75
    :pswitch_4a
    const/4 p0, 0x1

    .line 76
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Ly82;->preferences_:Lwp1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
