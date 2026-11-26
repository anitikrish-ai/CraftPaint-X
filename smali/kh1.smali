###### Class defpackage.kh1 (kh1)
.class public final Lkh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lkh1;


# instance fields
.field public final a:Lwf1;

.field public final b:Lg22;

.field public final c:Lsj3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lkh1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkh1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh1;->d:Lkh1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Lwf1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwf1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lco4;->g:Lg22;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkh1;->a:Lwf1;

    .line 12
    .line 13
    iput-object v1, p0, Lkh1;->b:Lg22;

    .line 14
    .line 15
    new-instance v0, Lsj3;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lsj3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lkh1;->c:Lsj3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lfj1;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkh1;->a:Lwf1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg83;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lg83;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lp7;

    .line 15
    .line 16
    sget-object v2, Lfo3;->c:Lfo3;

    .line 17
    .line 18
    invoke-interface {p1}, Lfj1;->d()Lgp2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v2, v0, v3}, Lp7;-><init>(Lkh1;Lfo3;Lg83;Lgp2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lp7;->s(Lfj1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lg83;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget v1, v0, Lg83;->b:I

    .line 34
    .line 35
    :goto_22
    const/4 v2, -0x1

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    if-eq v1, v2, :cond_4b

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_4b

    .line 45
    .line 46
    add-int/lit8 v2, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-eq v1, v4, :cond_49

    .line 55
    .line 56
    if-eq v1, v3, :cond_49

    .line 57
    .line 58
    const/16 v4, 0xd

    .line 59
    .line 60
    if-eq v1, v4, :cond_49

    .line 61
    .line 62
    const/16 v4, 0x9

    .line 63
    .line 64
    if-ne v1, v4, :cond_42

    .line 65
    .line 66
    goto :goto_49

    .line 67
    :cond_42
    iput v2, v0, Lg83;->b:I

    .line 68
    .line 69
    invoke-static {v1}, Lbe5;->h(C)B

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_52

    .line 74
    :cond_49
    :goto_49
    move v1, v2

    .line 75
    goto :goto_22

    .line 76
    :cond_4b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, v0, Lg83;->b:I

    .line 81
    .line 82
    move p1, v3

    .line 83
    :goto_52
    if-ne p1, v3, :cond_55

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p1, "Expected EOF after parsing, but had "

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Lg83;->b:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " instead"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 p1, 0x0

    .line 114
    const/4 p2, 0x6

    .line 115
    invoke-static {v0, p0, p1, p2}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    throw p0
.end method

.method public final b(Lfj1;Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbw;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lbw;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Law;->c:Law;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    iget-object v2, v1, Law;->a:Lie;

    .line 14
    .line 15
    invoke-virtual {v2}, Lie;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_17

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    invoke-virtual {v2}, Lie;->removeLast()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1b
    check-cast v2, [C

    .line 29
    .line 30
    if-eqz v2, :cond_29

    .line 31
    .line 32
    iget v3, v1, Law;->b:I

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iput v3, v1, Law;->b:I
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_27

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_5b

    .line 42
    :cond_29
    :goto_29
    monitor-exit v1

    .line 43
    if-nez v4, :cond_30

    .line 44
    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    new-array v4, v1, [C

    .line 48
    .line 49
    :cond_30
    iput-object v4, v0, Lbw;->b:[C

    .line 50
    .line 51
    :try_start_32
    new-instance v1, Lph0;

    .line 52
    .line 53
    sget-object v2, Lfo3;->c:Lfo3;

    .line 54
    .line 55
    sget-object v3, Lfo3;->h:Lxn0;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-array v3, v3, [Lph0;

    .line 62
    .line 63
    iget-object v4, p0, Lkh1;->a:Lwf1;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Le62;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Le62;-><init>(Lbw;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v4, p0, v2, v3}, Lph0;-><init>(Le62;Lkh1;Lfo3;[Lph0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lph0;->i(Lfj1;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbw;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_56

    .line 83
    invoke-virtual {v0}, Lbw;->b()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    invoke-virtual {v0}, Lbw;->b()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :goto_5b
    monitor-exit v1

    .line 93
    throw p0
.end method
