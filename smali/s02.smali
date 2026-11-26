###### Class defpackage.s02 (s02)
.class public final Ls02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Ls02;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_15

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    :try_start_d
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_11
    .catch Ljava/lang/AbstractMethodError; {:try_start_d .. :try_end_11} :catch_12

    .line 18
    return p0

    .line 19
    :catch_12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_15
    return v1
.end method

.method public final b(III[I[I)Z
    .registers 17

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    iget-boolean v1, p0, Ls02;->d:Z

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v1, :cond_72

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_f

    .line 13
    .line 14
    goto/16 :goto_72

    .line 15
    .line 16
    :cond_f
    const/4 v8, 0x1

    .line 17
    if-nez p1, :cond_1c

    .line 18
    .line 19
    if-eqz p2, :cond_15

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    if-eqz v6, :cond_72

    .line 23
    .line 24
    aput v7, v6, v7

    .line 25
    .line 26
    aput v7, v6, v8

    .line 27
    .line 28
    return v7

    .line 29
    :cond_1c
    :goto_1c
    iget-object v2, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v6, :cond_2a

    .line 32
    .line 33
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    aget v3, v6, v7

    .line 37
    .line 38
    aget v4, v6, v8

    .line 39
    .line 40
    move v9, v3

    .line 41
    move v10, v4

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    move v9, v7

    .line 44
    move v10, v9

    .line 45
    :goto_2c
    if-nez p4, :cond_3b

    .line 46
    .line 47
    iget-object v3, p0, Ls02;->e:[I

    .line 48
    .line 49
    if-nez v3, :cond_37

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v3, v3, [I

    .line 53
    .line 54
    iput-object v3, p0, Ls02;->e:[I

    .line 55
    .line 56
    :cond_37
    iget-object v0, p0, Ls02;->e:[I

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object v4, p4

    .line 61
    :goto_3c
    aput v7, v4, v7

    .line 62
    .line 63
    aput v7, v4, v8

    .line 64
    .line 65
    instance-of v0, v1, Lt02;

    .line 66
    .line 67
    if-eqz v0, :cond_50

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    check-cast v0, Lt02;

    .line 71
    .line 72
    move v3, p2

    .line 73
    move v5, p3

    .line 74
    move-object v1, v2

    .line 75
    move v2, p1

    .line 76
    invoke-interface/range {v0 .. v5}, Lt02;->c(Landroid/view/View;II[II)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    goto :goto_5a

    .line 81
    :cond_50
    move-object v0, v2

    .line 82
    if-nez p3, :cond_5a

    .line 83
    .line 84
    :try_start_53
    invoke-interface {v1, v0, p1, p2, v4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_56
    .catch Ljava/lang/AbstractMethodError; {:try_start_53 .. :try_end_56} :catch_57

    .line 85
    .line 86
    .line 87
    goto :goto_5a

    .line 88
    :catch_57
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    if-eqz v6, :cond_69

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 94
    .line 95
    .line 96
    aget v0, v6, v7

    .line 97
    .line 98
    sub-int/2addr v0, v9

    .line 99
    aput v0, v6, v7

    .line 100
    .line 101
    aget v0, v6, v8

    .line 102
    .line 103
    sub-int/2addr v0, v10

    .line 104
    aput v0, v6, v8

    .line 105
    .line 106
    :cond_69
    aget v0, v4, v7

    .line 107
    .line 108
    if-nez v0, :cond_71

    .line 109
    .line 110
    aget v0, v4, v8

    .line 111
    .line 112
    if-eqz v0, :cond_72

    .line 113
    .line 114
    :cond_71
    move v7, v8

    .line 115
    :cond_72
    :goto_72
    return v7
.end method

.method public final c(IIII[II[I)Z
    .registers 21

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    iget-boolean v1, p0, Ls02;->d:Z

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v1, :cond_99

    .line 9
    .line 10
    invoke-virtual {p0, v7}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_11

    .line 15
    .line 16
    goto/16 :goto_99

    .line 17
    .line 18
    :cond_11
    const/4 v10, 0x1

    .line 19
    if-nez p1, :cond_22

    .line 20
    .line 21
    if-nez p2, :cond_22

    .line 22
    .line 23
    if-nez p3, :cond_22

    .line 24
    .line 25
    if-eqz p4, :cond_1b

    .line 26
    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    if-eqz v0, :cond_99

    .line 29
    .line 30
    aput v9, v0, v9

    .line 31
    .line 32
    aput v9, v0, v10

    .line 33
    .line 34
    return v9

    .line 35
    :cond_22
    :goto_22
    iget-object v3, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_30

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v1, v0, v9

    .line 43
    .line 44
    aget v4, v0, v10

    .line 45
    .line 46
    move v11, v1

    .line 47
    move v12, v4

    .line 48
    goto :goto_32

    .line 49
    :cond_30
    move v11, v9

    .line 50
    move v12, v11

    .line 51
    :goto_32
    if-nez p7, :cond_45

    .line 52
    .line 53
    iget-object v1, p0, Ls02;->e:[I

    .line 54
    .line 55
    if-nez v1, :cond_3d

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [I

    .line 59
    .line 60
    iput-object v1, p0, Ls02;->e:[I

    .line 61
    .line 62
    :cond_3d
    iget-object p0, p0, Ls02;->e:[I

    .line 63
    .line 64
    aput v9, p0, v9

    .line 65
    .line 66
    aput v9, p0, v10

    .line 67
    .line 68
    move-object v8, p0

    .line 69
    goto :goto_47

    .line 70
    :cond_45
    move-object/from16 v8, p7

    .line 71
    .line 72
    :goto_47
    instance-of p0, v2, Lu02;

    .line 73
    .line 74
    if-eqz p0, :cond_5a

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    check-cast v1, Lu02;

    .line 78
    .line 79
    move v4, p2

    .line 80
    move/from16 v5, p3

    .line 81
    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    move v3, p1

    .line 86
    invoke-interface/range {v1 .. v8}, Lu02;->d(Landroid/view/View;IIIII[I)V

    .line 87
    .line 88
    .line 89
    :goto_58
    move-object v3, v2

    .line 90
    goto :goto_89

    .line 91
    :cond_5a
    aget p0, v8, v9

    .line 92
    .line 93
    add-int p0, p0, p3

    .line 94
    .line 95
    aput p0, v8, v9

    .line 96
    .line 97
    aget p0, v8, v10

    .line 98
    .line 99
    add-int p0, p0, p4

    .line 100
    .line 101
    aput p0, v8, v10

    .line 102
    .line 103
    instance-of p0, v2, Lt02;

    .line 104
    .line 105
    if-eqz p0, :cond_7a

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    check-cast v1, Lt02;

    .line 109
    .line 110
    move v4, p2

    .line 111
    move/from16 v5, p3

    .line 112
    .line 113
    move/from16 v6, p4

    .line 114
    .line 115
    move/from16 v7, p6

    .line 116
    .line 117
    move-object v2, v3

    .line 118
    move v3, p1

    .line 119
    invoke-interface/range {v1 .. v7}, Lt02;->e(Landroid/view/View;IIIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_58

    .line 123
    :cond_7a
    if-nez p6, :cond_89

    .line 124
    .line 125
    move v4, p1

    .line 126
    move v5, p2

    .line 127
    move/from16 v6, p3

    .line 128
    .line 129
    move/from16 v7, p4

    .line 130
    .line 131
    :try_start_82
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_85
    .catch Ljava/lang/AbstractMethodError; {:try_start_82 .. :try_end_85} :catch_86

    .line 132
    .line 133
    .line 134
    goto :goto_89

    .line 135
    :catch_86
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    if-eqz v0, :cond_98

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 141
    .line 142
    .line 143
    aget p0, v0, v9

    .line 144
    .line 145
    sub-int/2addr p0, v11

    .line 146
    aput p0, v0, v9

    .line 147
    .line 148
    aget p0, v0, v10

    .line 149
    .line 150
    sub-int/2addr p0, v12

    .line 151
    aput p0, v0, v10

    .line 152
    .line 153
    :cond_98
    return v10

    .line 154
    :cond_99
    :goto_99
    return v9
.end method

.method public final d(I)Landroid/view/ViewParent;
    .registers 3

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object p0, p0, Ls02;->b:Landroid/view/ViewParent;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    iget-object p0, p0, Ls02;->a:Landroid/view/ViewParent;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f(II)Z
    .registers 10

    .line 1
    invoke-virtual {p0, p2}, Ls02;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    goto :goto_4a

    .line 9
    :cond_8
    iget-boolean v0, p0, Ls02;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_57

    .line 13
    .line 14
    iget-object v0, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v0

    .line 21
    :goto_14
    if-eqz v3, :cond_57

    .line 22
    .line 23
    instance-of v5, v3, Lt02;

    .line 24
    .line 25
    if-eqz v5, :cond_22

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Lt02;

    .line 29
    .line 30
    invoke-interface {v6, v4, v0, p1, p2}, Lt02;->f(Landroid/view/View;Landroid/view/View;II)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    goto :goto_2d

    .line 35
    :cond_22
    if-nez p2, :cond_2c

    .line 36
    .line 37
    :try_start_24
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_28
    .catch Ljava/lang/AbstractMethodError; {:try_start_24 .. :try_end_28} :catch_29

    .line 41
    goto :goto_2d

    .line 42
    :catch_29
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_2c
    move v6, v2

    .line 46
    :goto_2d
    if-eqz v6, :cond_4b

    .line 47
    .line 48
    if-eqz p2, :cond_37

    .line 49
    .line 50
    if-eq p2, v1, :cond_34

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :cond_34
    iput-object v3, p0, Ls02;->b:Landroid/view/ViewParent;

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    iput-object v3, p0, Ls02;->a:Landroid/view/ViewParent;

    .line 57
    .line 58
    :goto_39
    if-eqz v5, :cond_41

    .line 59
    .line 60
    check-cast v3, Lt02;

    .line 61
    .line 62
    invoke-interface {v3, v4, v0, p1, p2}, Lt02;->b(Landroid/view/View;Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_4a

    .line 66
    :cond_41
    if-nez p2, :cond_4a

    .line 67
    .line 68
    :try_start_43
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_46
    .catch Ljava/lang/AbstractMethodError; {:try_start_43 .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :catch_47
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    return v1

    .line 76
    :cond_4b
    instance-of v5, v3, Landroid/view/View;

    .line 77
    .line 78
    if-eqz v5, :cond_52

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Landroid/view/View;

    .line 82
    .line 83
    :cond_52
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_14

    .line 88
    :cond_57
    return v2
.end method

.method public final g(I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ls02;->d(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_27

    .line 6
    .line 7
    instance-of v1, v0, Lt02;

    .line 8
    .line 9
    iget-object v2, p0, Ls02;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    check-cast v0, Lt02;

    .line 14
    .line 15
    invoke-interface {v0, p1, v2}, Lt02;->a(ILandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1b

    .line 19
    :cond_12
    if-nez p1, :cond_1b

    .line 20
    .line 21
    :try_start_14
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_17
    .catch Ljava/lang/AbstractMethodError; {:try_start_14 .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    goto :goto_1b

    .line 25
    :catch_18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_25

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p1, v1, :cond_22

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :cond_22
    iput-object v0, p0, Ls02;->b:Landroid/view/ViewParent;

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    iput-object v0, p0, Ls02;->a:Landroid/view/ViewParent;

    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void
.end method
