###### Class defpackage.a92 (a92)
.class public final La92;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La92;

.field private static volatile PARSER:Lz52; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz52;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Ljf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La92;

    .line 2
    .line 3
    invoke-direct {v0}, La92;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La92;->DEFAULT_INSTANCE:La92;

    .line 7
    .line 8
    const-class v1, La92;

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
    sget-object v0, Lob2;->d:Lob2;

    .line 5
    .line 6
    iput-object v0, p0, La92;->strings_:Ljf1;

    .line 7
    .line 8
    return-void
.end method

.method public static l(La92;Ljava/util/Set;)V
    .registers 5

    .line 1
    iget-object v0, p0, La92;->strings_:Ljf1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ll2;

    .line 5
    .line 6
    iget-boolean v1, v1, Ll2;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1c

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_12

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_14
    check-cast v0, Lob2;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lob2;->j(I)Lob2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, La92;->strings_:Ljf1;

    .line 28
    .line 29
    :cond_1c
    iget-object p0, p0, La92;->strings_:Ljf1;

    .line 30
    .line 31
    sget-object v0, Lkf1;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_33

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_75

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_71

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Element at index "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " is null."

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    :goto_65
    if-lt v1, v0, :cond_6d

    .line 103
    .line 104
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, -0x1

    .line 108
    .line 109
    goto :goto_65

    .line 110
    :cond_6d
    invoke-static {p1}, Lvj2;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3b

    .line 118
    :cond_75
    return-void
.end method

.method public static m()La92;
    .registers 1

    .line 1
    sget-object v0, La92;->DEFAULT_INSTANCE:La92;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o()Lz82;
    .registers 2

    .line 1
    sget-object v0, La92;->DEFAULT_INSTANCE:La92;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, La92;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lb31;

    .line 9
    .line 10
    check-cast v0, Lz82;

    .line 11
    .line 12
    return-object v0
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
    packed-switch p0, :pswitch_data_4e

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
    sget-object p0, La92;->PARSER:Lz52;

    .line 14
    .line 15
    if-nez p0, :cond_25

    .line 16
    .line 17
    const-class p1, La92;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_13
    sget-object p0, La92;->PARSER:Lz52;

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
    sput-object p0, La92;->PARSER:Lz52;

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
    sget-object p0, La92;->DEFAULT_INSTANCE:La92;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-instance p0, Lz82;

    .line 43
    .line 44
    sget-object p1, La92;->DEFAULT_INSTANCE:La92;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lb31;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_31
    new-instance p0, La92;

    .line 51
    .line 52
    invoke-direct {p0}, La92;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_37
    const-string p0, "strings_"

    .line 57
    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 63
    .line 64
    sget-object v0, La92;->DEFAULT_INSTANCE:La92;

    .line 65
    .line 66
    new-instance v1, Lzd2;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1, p0}, Lzd2;-><init>(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_47
    return-object p1

    .line 73
    :pswitch_48
    const/4 p0, 0x1

    .line 74
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final n()Ljf1;
    .registers 1

    .line 1
    iget-object p0, p0, La92;->strings_:Ljf1;

    .line 2
    .line 3
    return-object p0
.end method
