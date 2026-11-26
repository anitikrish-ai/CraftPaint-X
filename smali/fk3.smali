###### Class defpackage.fk3 (fk3)
.class public final Lfk3;
.super Lla;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfk3;->e:I

    const/4 p3, 0x2

    invoke-direct {p0, p1, p2, p3}, Lla;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 7

    .line 1
    iget v0, p0, Lfk3;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_72

    .line 5
    .line 6
    .line 7
    const-string v0, "MULTI_PROFILE"

    .line 8
    .line 9
    invoke-static {v0}, Lof1;->G(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_13

    .line 16
    :cond_f
    invoke-super {p0}, Lma;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_13
    return v1

    .line 21
    :pswitch_14
    invoke-super {p0}, Lma;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1b

    .line 26
    .line 27
    goto :goto_3d

    .line 28
    :cond_1b
    const-string p0, "MULTI_PROCESS"

    .line 29
    .line 30
    invoke-static {p0}, Lof1;->G(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3d

    .line 35
    .line 36
    sget-object p0, Ldk3;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    sget-object p0, Lgk3;->d:Lla;

    .line 39
    .line 40
    invoke-virtual {p0}, Lma;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_38

    .line 45
    .line 46
    sget-object p0, Lik3;->a:Lkk3;

    .line 47
    .line 48
    invoke-interface {p0}, Lkk3;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_3d

    .line 57
    :cond_38
    invoke-static {}, Lgk3;->a()Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3d
    :goto_3d
    return v1

    .line 63
    :pswitch_3e
    invoke-super {p0}, Lma;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_45

    .line 68
    .line 69
    goto :goto_71

    .line 70
    :cond_45
    sget-object p0, Ldk3;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x1a

    .line 75
    .line 76
    if-lt p0, v0, :cond_52

    .line 77
    .line 78
    invoke-static {}, Lia;->d()Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_58

    .line 83
    :cond_52
    :try_start_52
    invoke-static {}, Ldk3;->b()Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_56
    .catch Ljava/lang/ClassNotFoundException; {:try_start_52 .. :try_end_56} :catch_57
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_56} :catch_57
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_56} :catch_57
    .catch Ljava/lang/NoSuchMethodException; {:try_start_52 .. :try_end_56} :catch_57

    .line 87
    goto :goto_58

    .line 88
    :catch_57
    const/4 p0, 0x0

    .line 89
    :goto_58
    if-nez p0, :cond_5b

    .line 90
    .line 91
    goto :goto_71

    .line 92
    :cond_5b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v2, 0x1c

    .line 95
    .line 96
    if-lt v0, v2, :cond_66

    .line 97
    .line 98
    invoke-static {p0}, Loa;->e(Landroid/content/pm/PackageInfo;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    goto :goto_69

    .line 103
    :cond_66
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 104
    .line 105
    int-to-long v2, p0

    .line 106
    :goto_69
    const-wide/32 v4, 0x25f34560

    .line 107
    .line 108
    .line 109
    cmp-long p0, v2, v4

    .line 110
    .line 111
    if-ltz p0, :cond_71

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :cond_71
    :goto_71
    return v1

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_14
    .end packed-switch
.end method
