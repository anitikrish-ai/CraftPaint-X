###### Class com.google.android.gms.internal.ads.zzdr (com.google.android.gms.internal.ads.zzdr)
.class public final Lcom/google/android/gms/internal/ads/zzdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_36

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_3e

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    return-void

    nop

    :array_30
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_36
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data

    nop

    :array_3e
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_14

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_16
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    :goto_30
    const/4 p1, 0x0

    .line 50
    if-lez p0, :cond_3b

    .line 51
    .line 52
    add-int/lit8 p2, p0, -0x1

    .line 53
    .line 54
    aget p3, p4, p2

    .line 55
    .line 56
    if-nez p3, :cond_3b

    .line 57
    .line 58
    move p0, p2

    .line 59
    goto :goto_30

    .line 60
    :cond_3b
    :goto_3b
    if-ge p1, p0, :cond_53

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_3b

    .line 84
    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v1, :cond_9

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v1, v2

    .line 11
    :goto_a
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->c(ILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_14

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_14
    const-string v1, "Invalid APV CSD version: %s"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgvz;->c(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-byte v1, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget-byte p0, p0, v2

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    const-string v2, ".apvl"

    .line 46
    .line 47
    const-string v3, ".apvb"

    .line 48
    .line 49
    const-string v4, "apv1.apvf"

    .line 50
    .line 51
    invoke-static {v4, v0, v2, v1, v3}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdr;->d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_22

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdq;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_22

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdq;->a:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzdq;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;
    .registers 44

    move-object/from16 v0, p0

    const/16 v1, 0x800

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x400

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x200

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x100

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x80

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1000

    .line 6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x40

    .line 7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    .line 8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x10

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v5, 0x4

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v7, 0x2

    .line 12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v9, 0x1

    .line 13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 14
    const-string v11, "Unrecognized MP4A profile: -1"

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    const/16 v22, 0x0

    if-nez v13, :cond_59

    goto/16 :goto_bb7

    :cond_59
    const-string v5, "\\."

    .line 15
    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    sget-object v23, Lcom/google/android/gms/internal/ads/zzdq;->d:Lcom/google/android/gms/internal/ads/zzdq;

    if-eqz v0, :cond_1db

    .line 17
    array-length v0, v5

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v3, :cond_79

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v22

    :cond_79
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 19
    aget-object v3, v5, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v22

    .line 22
    :cond_8f
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v11, "10"

    const-string v13, "01"

    const-string v15, "02"

    move/from16 v24, v7

    const-string v7, "03"

    const-string v9, "04"

    const-string v3, "05"

    move-object/from16 v26, v2

    const-string v2, "06"

    move-object/from16 v27, v4

    const-string v4, "07"

    move-object/from16 v28, v6

    const-string v6, "08"

    move-object/from16 v29, v8

    const-string v8, "09"

    move-object/from16 v30, v10

    const/16 v10, 0x61f

    if-eq v1, v10, :cond_121

    packed-switch v1, :pswitch_data_bb8

    :cond_c1
    move-object/from16 v1, v22

    goto/16 :goto_129

    .line 25
    :pswitch_c5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v28

    goto/16 :goto_129

    .line 26
    :pswitch_cf
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v29

    goto :goto_129

    .line 27
    :pswitch_d8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v30

    goto :goto_129

    .line 28
    :pswitch_e1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object v1, v14

    goto :goto_129

    .line 29
    :pswitch_e9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v16

    goto :goto_129

    .line 30
    :pswitch_f2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v18

    goto :goto_129

    .line 31
    :pswitch_fb
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v17

    goto :goto_129

    .line 32
    :pswitch_104
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v19

    goto :goto_129

    .line 33
    :pswitch_10d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v20

    goto :goto_129

    .line 34
    :pswitch_116
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v21

    goto :goto_129

    .line 35
    :cond_121
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v27

    :goto_129
    if-nez v1, :cond_135

    .line 36
    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v23

    .line 38
    :cond_135
    aget-object v0, v5, v24

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_bd0

    packed-switch v5, :pswitch_data_be6

    :cond_141
    move-object/from16 v2, v22

    goto/16 :goto_1c0

    .line 40
    :pswitch_145
    const-string v2, "13"

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object v2, v12

    goto/16 :goto_1c0

    .line 42
    :pswitch_150
    const-string v2, "12"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v26

    goto/16 :goto_1c0

    .line 44
    :pswitch_15c
    const-string v2, "11"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v27

    goto/16 :goto_1c0

    :pswitch_168
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v28

    goto :goto_1c0

    :pswitch_171
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v29

    goto :goto_1c0

    :pswitch_17a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v30

    goto :goto_1c0

    :pswitch_183
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object v2, v14

    goto :goto_1c0

    :pswitch_18b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v16

    goto :goto_1c0

    :pswitch_194
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v18

    goto :goto_1c0

    :pswitch_19d
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v17

    goto :goto_1c0

    :pswitch_1a6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v19

    goto :goto_1c0

    :pswitch_1af
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v20

    goto :goto_1c0

    :pswitch_1b8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_141

    move-object/from16 v2, v21

    :goto_1c0
    if-nez v2, :cond_1cc

    .line 46
    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v22

    :cond_1cc
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    :cond_1db
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v24, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    const/4 v0, 0x0

    .line 49
    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "mp4a"

    const/high16 v31, 0x40000

    const/high16 v32, 0x100000

    const/high16 v33, 0x400000

    const/high16 v34, 0x20000

    const/high16 v35, 0x80000

    const/high16 v36, 0x200000

    const/16 v0, 0xa

    const/16 v37, 0x4000

    const/high16 v38, 0x10000

    const v39, 0x8000

    const/16 v7, 0x15

    const/4 v8, 0x6

    const/16 v40, 0x2000

    const/16 v9, 0x14

    const/4 v10, -0x1

    sparse-switch v4, :sswitch_data_bf2

    goto/16 :goto_bb7

    .line 50
    :sswitch_212
    const-string v0, "vvi1"

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    goto :goto_223

    :sswitch_21b
    const-string v0, "vvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 52
    :goto_223
    array-length v0, v5

    const-string v2, "Ignoring malformed VVC codec string: "

    if-ge v0, v3, :cond_22c

    .line 53
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_22c
    const/4 v3, 0x1

    .line 54
    :try_start_22d
    aget-object v0, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_233
    .catch Ljava/lang/NumberFormatException; {:try_start_22d .. :try_end_233} :catch_399

    if-ne v0, v3, :cond_249

    if-eqz v15, :cond_23e

    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->c:I

    if-ne v0, v8, :cond_23e

    const/16 v11, 0x1000

    goto :goto_24e

    :cond_23e
    if-eqz v15, :cond_246

    .line 55
    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->e:I

    if-ne v0, v1, :cond_246

    const/4 v11, 0x1

    goto :goto_24e

    :cond_246
    move/from16 v11, v24

    goto :goto_24e

    :cond_249
    const/16 v1, 0x41

    if-ne v0, v1, :cond_390

    const/4 v11, 0x4

    .line 56
    :goto_24e
    aget-object v0, v5, v24

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c28

    goto/16 :goto_377

    .line 58
    :sswitch_259
    const-string v1, "L144"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 60
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 61
    :sswitch_267
    const-string v1, "L128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 62
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 63
    :sswitch_275
    const-string v1, "L112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 64
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 65
    :sswitch_283
    const-string v1, "H144"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 66
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 67
    :sswitch_291
    const-string v1, "H128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 68
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 69
    :sswitch_29f
    const-string v1, "H112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 70
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 71
    :sswitch_2ad
    const-string v1, "L96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 72
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 73
    :sswitch_2bb
    const-string v1, "L86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 74
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_379

    .line 75
    :sswitch_2c9
    const-string v1, "L83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v26

    goto/16 :goto_379

    :sswitch_2d5
    const-string v1, "L80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v28

    goto/16 :goto_379

    :sswitch_2e1
    const-string v1, "L67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v30

    goto/16 :goto_379

    :sswitch_2ed
    const-string v1, "L64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v16

    goto/16 :goto_379

    :sswitch_2f9
    const-string v1, "L51"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v18

    goto/16 :goto_379

    :sswitch_305
    const-string v1, "L48"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v17

    goto/16 :goto_379

    :sswitch_311
    const-string v1, "L35"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v19

    goto/16 :goto_379

    :sswitch_31d
    const-string v1, "L32"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v20

    goto :goto_379

    :sswitch_328
    const-string v1, "L16"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v21

    goto :goto_379

    :sswitch_333
    const-string v1, "H96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 76
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_379

    .line 77
    :sswitch_340
    const-string v1, "H86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    .line 78
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_379

    .line 79
    :sswitch_34d
    const-string v1, "H83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object v2, v12

    goto :goto_379

    :sswitch_357
    const-string v1, "H80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v27

    goto :goto_379

    :sswitch_362
    const-string v1, "H67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object/from16 v2, v29

    goto :goto_379

    :sswitch_36d
    const-string v1, "H64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_377

    move-object v2, v14

    goto :goto_379

    :cond_377
    :goto_377
    move-object/from16 v2, v22

    :goto_379
    if-nez v2, :cond_385

    .line 80
    const-string v1, "Unknown VVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v23

    :cond_385
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    .line 82
    invoke-direct {v0, v11, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    :cond_390
    const/4 v3, 0x1

    .line 83
    aget-object v0, v5, v3

    const-string v1, "Unknown VVC profile IDC: "

    .line 84
    invoke-static {v0, v1}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    .line 85
    :catch_399
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    .line 86
    :sswitch_39e
    const-string v4, "vp09"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    .line 87
    array-length v2, v5

    const-string v4, "Ignoring malformed VP9 codec string: "

    if-ge v2, v3, :cond_3af

    .line 88
    invoke-static {v13, v4}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_3af
    const/4 v2, 0x1

    .line 89
    :try_start_3b0
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 90
    aget-object v5, v5, v24

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3bc
    .catch Ljava/lang/NumberFormatException; {:try_start_3b0 .. :try_end_3bc} :catch_44a

    if-eqz v6, :cond_3ce

    if-eq v6, v2, :cond_3cc

    move/from16 v2, v24

    if-eq v6, v2, :cond_3ca

    if-eq v6, v3, :cond_3c8

    move v2, v10

    goto :goto_3cf

    :cond_3c8
    move v2, v1

    goto :goto_3cf

    :cond_3ca
    const/4 v2, 0x4

    goto :goto_3cf

    :cond_3cc
    const/4 v2, 0x2

    goto :goto_3cf

    :cond_3ce
    const/4 v2, 0x1

    :goto_3cf
    if-ne v2, v10, :cond_3e5

    .line 91
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 profile: "

    .line 92
    invoke-static {v1, v6, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :cond_3e5
    if-eq v4, v0, :cond_42b

    const/16 v0, 0xb

    if-eq v4, v0, :cond_429

    if-eq v4, v9, :cond_427

    if-eq v4, v7, :cond_42c

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_424

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_421

    const/16 v0, 0x28

    if-eq v4, v0, :cond_41e

    const/16 v0, 0x29

    if-eq v4, v0, :cond_41b

    const/16 v0, 0x32

    if-eq v4, v0, :cond_418

    const/16 v0, 0x33

    if-eq v4, v0, :cond_415

    packed-switch v4, :pswitch_data_c86

    move v1, v10

    goto :goto_42c

    :pswitch_40c
    move/from16 v1, v40

    goto :goto_42c

    :pswitch_40f
    const/16 v1, 0x1000

    goto :goto_42c

    :pswitch_412
    const/16 v1, 0x800

    goto :goto_42c

    :cond_415
    const/16 v1, 0x200

    goto :goto_42c

    :cond_418
    const/16 v1, 0x100

    goto :goto_42c

    :cond_41b
    const/16 v1, 0x80

    goto :goto_42c

    :cond_41e
    const/16 v1, 0x40

    goto :goto_42c

    :cond_421
    const/16 v1, 0x20

    goto :goto_42c

    :cond_424
    const/16 v1, 0x10

    goto :goto_42c

    :cond_427
    const/4 v1, 0x4

    goto :goto_42c

    :cond_429
    const/4 v1, 0x2

    goto :goto_42c

    :cond_42b
    const/4 v1, 0x1

    :cond_42c
    :goto_42c
    if-ne v1, v10, :cond_443

    .line 93
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 level: "

    .line 94
    invoke-static {v1, v4, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    .line 95
    :cond_443
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v3, 0x1

    .line 96
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    .line 97
    :catch_44a
    invoke-static {v13, v4}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    .line 98
    :sswitch_44f
    const-string v4, "s263"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    .line 99
    array-length v2, v5

    const-string v4, "Ignoring malformed H263 codec string: "

    if-ge v2, v3, :cond_460

    .line 100
    invoke-static {v13, v4}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_460
    const/16 v25, 0x1

    .line 101
    :try_start_462
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v24, 0x2

    .line 102
    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_470
    .catch Ljava/lang/NumberFormatException; {:try_start_462 .. :try_end_470} :catch_4ee

    packed-switch v2, :pswitch_data_c90

    move v7, v10

    goto :goto_48b

    :pswitch_475
    const/16 v7, 0x100

    goto :goto_48b

    :pswitch_478
    const/16 v7, 0x80

    goto :goto_48b

    :pswitch_47b
    const/16 v7, 0x40

    goto :goto_48b

    :pswitch_47e
    const/16 v7, 0x20

    goto :goto_48b

    :pswitch_481
    const/16 v7, 0x10

    goto :goto_48b

    :pswitch_484
    move v7, v1

    goto :goto_48b

    :pswitch_486
    const/4 v7, 0x4

    goto :goto_48b

    :pswitch_488
    const/4 v7, 0x2

    goto :goto_48b

    :pswitch_48a
    const/4 v7, 0x1

    :goto_48b
    if-ne v7, v10, :cond_4a2

    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 profile: "

    .line 104
    invoke-static {v1, v2, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :cond_4a2
    if-eq v3, v0, :cond_4d0

    if-eq v3, v9, :cond_4ce

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_4cc

    const/16 v0, 0x28

    if-eq v3, v0, :cond_4d1

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_4c9

    const/16 v0, 0x32

    if-eq v3, v0, :cond_4c6

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_4c3

    const/16 v0, 0x46

    if-eq v3, v0, :cond_4c0

    move v1, v10

    goto :goto_4d1

    :cond_4c0
    const/16 v1, 0x80

    goto :goto_4d1

    :cond_4c3
    const/16 v1, 0x40

    goto :goto_4d1

    :cond_4c6
    const/16 v1, 0x20

    goto :goto_4d1

    :cond_4c9
    const/16 v1, 0x10

    goto :goto_4d1

    :cond_4cc
    const/4 v1, 0x4

    goto :goto_4d1

    :cond_4ce
    const/4 v1, 0x2

    goto :goto_4d1

    :cond_4d0
    const/4 v1, 0x1

    :cond_4d1
    :goto_4d1
    if-ne v1, v10, :cond_4e7

    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v9

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 level: "

    .line 106
    invoke-static {v1, v3, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    .line 107
    :cond_4e7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v3, 0x1

    .line 108
    invoke-direct {v0, v7, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    .line 109
    :catch_4ee
    invoke-static {v13, v4}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    .line 110
    :sswitch_4f3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 111
    array-length v0, v5

    const-string v1, "Ignoring malformed MP4A codec string: "

    if-eq v0, v3, :cond_502

    .line 112
    invoke-static {v13, v1}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_502
    const/16 v25, 0x1

    .line 113
    :try_start_504
    aget-object v0, v5, v25

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 114
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    const/16 v24, 0x2

    .line 115
    aget-object v0, v5, v24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x11

    const/16 v4, 0x1d

    if-eq v0, v2, :cond_547

    if-eq v0, v9, :cond_54e

    const/16 v2, 0x17

    if-eq v0, v2, :cond_54b

    if-eq v0, v4, :cond_549

    const/16 v2, 0x27

    if-eq v0, v2, :cond_547

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_547

    packed-switch v0, :pswitch_data_ca6

    move v5, v10

    goto :goto_54f

    :pswitch_53b
    move v5, v8

    goto :goto_54f

    :pswitch_53d
    const/4 v5, 0x5

    goto :goto_54f

    :pswitch_53f
    const/4 v5, 0x4

    goto :goto_54f

    :pswitch_541
    move v5, v3

    goto :goto_54f

    :pswitch_543
    const/4 v5, 0x2

    goto :goto_54f

    :pswitch_545
    const/4 v5, 0x1

    goto :goto_54f

    :cond_547
    move v5, v2

    goto :goto_54f

    :cond_549
    move v5, v4

    goto :goto_54f

    :cond_54b
    const/16 v5, 0x17

    goto :goto_54f

    :cond_54e
    move v5, v9

    :goto_54f
    if-ne v5, v10, :cond_561

    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v23

    :cond_561
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 117
    invoke-direct {v0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V
    :try_end_568
    .catch Ljava/lang/NumberFormatException; {:try_start_504 .. :try_end_568} :catch_569

    return-object v0

    .line 118
    :catch_569
    invoke-static {v13, v1}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    .line 119
    :sswitch_56e
    const-string v0, "iamf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 120
    array-length v0, v5

    const/4 v1, 0x4

    if-ge v0, v1, :cond_584

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v22

    :cond_584
    const/4 v2, 0x1

    .line 122
    :try_start_585
    aget-object v0, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_58b
    .catch Ljava/lang/NumberFormatException; {:try_start_585 .. :try_end_58b} :catch_650

    .line 123
    aget-object v1, v5, v3

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_cb6

    goto/16 :goto_639

    :sswitch_596
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_639

    if-eqz v0, :cond_5bb

    if-eq v0, v2, :cond_5b6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5b1

    const/16 v1, 0x1f

    .line 125
    invoke-static {v0, v1}, La54;->a(II)I

    move-result v1

    .line 126
    const-string v2, "Unrecognized IAMF AAC profile: "

    .line 127
    invoke-static {v1, v0, v2}, La54;->k(IILjava/lang/String;)V

    :goto_5ae
    move v0, v10

    goto/16 :goto_644

    :cond_5b1
    const v0, 0x1040002

    goto/16 :goto_644

    :cond_5b6
    const v0, 0x1020002

    goto/16 :goto_644

    :cond_5bb
    const v0, 0x1010002

    goto/16 :goto_644

    .line 128
    :sswitch_5c0
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_639

    if-eqz v0, :cond_5e5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5e1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5dc

    const/16 v1, 0x1f

    .line 129
    invoke-static {v0, v1}, La54;->a(II)I

    move-result v1

    .line 130
    const-string v2, "Unrecognized IAMF PCM profile: "

    .line 131
    invoke-static {v1, v0, v2}, La54;->k(IILjava/lang/String;)V

    goto :goto_5ae

    :cond_5dc
    const v0, 0x1040008

    goto/16 :goto_644

    :cond_5e1
    const v0, 0x1020008

    goto :goto_644

    :cond_5e5
    const v0, 0x1010008

    goto :goto_644

    .line 132
    :sswitch_5e9
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_639

    if-eqz v0, :cond_60d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_609

    const/4 v2, 0x2

    if-eq v0, v2, :cond_605

    const/16 v1, 0x20

    .line 133
    invoke-static {v0, v1}, La54;->a(II)I

    move-result v1

    .line 134
    const-string v2, "Unrecognized IAMF FLAC profile: "

    .line 135
    invoke-static {v1, v0, v2}, La54;->k(IILjava/lang/String;)V

    goto :goto_5ae

    :cond_605
    const v0, 0x1040004

    goto :goto_644

    :cond_609
    const v0, 0x1020004

    goto :goto_644

    :cond_60d
    const v0, 0x1010004

    goto :goto_644

    .line 136
    :sswitch_611
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_639

    if-eqz v0, :cond_635

    const/4 v3, 0x1

    if-eq v0, v3, :cond_631

    const/4 v2, 0x2

    if-eq v0, v2, :cond_62d

    const/16 v4, 0x20

    .line 137
    invoke-static {v0, v4}, La54;->a(II)I

    move-result v1

    .line 138
    const-string v2, "Unrecognized IAMF Opus profile: "

    .line 139
    invoke-static {v1, v0, v2}, La54;->k(IILjava/lang/String;)V

    goto :goto_5ae

    :cond_62d
    const v0, 0x1040001

    goto :goto_644

    :cond_631
    const v0, 0x1020001

    goto :goto_644

    :cond_635
    const v0, 0x1010001

    goto :goto_644

    .line 140
    :cond_639
    :goto_639
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    goto/16 :goto_5ae

    :goto_644
    if-ne v0, v10, :cond_648

    goto/16 :goto_ad7

    :cond_648
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 141
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v1

    :catch_650
    move-exception v0

    move v3, v2

    .line 142
    aget-object v1, v5, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb7

    .line 143
    :sswitch_663
    const-string v0, "hvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    goto :goto_674

    :sswitch_66c
    const-string v0, "hev1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 144
    :goto_674
    invoke-static {v13, v5, v15}, Lcom/google/android/gms/internal/ads/zzdr;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;

    move-result-object v0

    return-object v0

    :sswitch_679
    const/16 v4, 0x20

    .line 145
    const-string v0, "avc2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    goto :goto_68e

    :sswitch_684
    const/16 v4, 0x20

    const-string v0, "avc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 146
    :goto_68e
    array-length v0, v5

    const-string v2, "Ignoring malformed AVC codec string: "

    const/4 v6, 0x2

    if-ge v0, v6, :cond_698

    .line 147
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_698
    const/16 v25, 0x1

    .line 148
    :try_start_69a
    aget-object v9, v5, v25

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v8, :cond_6bb

    .line 149
    aget-object v0, v5, v25

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 150
    aget-object v3, v5, v25

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6cf

    :cond_6bb
    const/16 v6, 0x10

    if-lt v0, v3, :cond_768

    const/16 v25, 0x1

    .line 151
    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    .line 152
    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6cf
    .catch Ljava/lang/NumberFormatException; {:try_start_69a .. :try_end_6cf} :catch_785

    :goto_6cf
    const/16 v3, 0x42

    if-eq v0, v3, :cond_6fa

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_6f8

    const/16 v3, 0x58

    if-eq v0, v3, :cond_6f6

    const/16 v3, 0x64

    if-eq v0, v3, :cond_6f4

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_6f2

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_6f0

    const/16 v3, 0xf4

    if-eq v0, v3, :cond_6ed

    move v3, v10

    goto :goto_6fb

    :cond_6ed
    const/16 v3, 0x40

    goto :goto_6fb

    :cond_6f0
    move v3, v4

    goto :goto_6fb

    :cond_6f2
    move v3, v6

    goto :goto_6fb

    :cond_6f4
    move v3, v1

    goto :goto_6fb

    :cond_6f6
    const/4 v3, 0x4

    goto :goto_6fb

    :cond_6f8
    const/4 v3, 0x2

    goto :goto_6fb

    :cond_6fa
    const/4 v3, 0x1

    :goto_6fb
    if-ne v3, v10, :cond_711

    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AVC profile: "

    .line 154
    invoke-static {v2, v0, v1}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :cond_711
    packed-switch v2, :pswitch_data_cc8

    packed-switch v2, :pswitch_data_cd4

    packed-switch v2, :pswitch_data_cde

    packed-switch v2, :pswitch_data_ce8

    packed-switch v2, :pswitch_data_cf2

    move v1, v10

    goto :goto_74a

    :pswitch_722
    move/from16 v1, v38

    goto :goto_74a

    :pswitch_725
    move/from16 v1, v39

    goto :goto_74a

    :pswitch_728
    move/from16 v1, v37

    goto :goto_74a

    :pswitch_72b
    move/from16 v1, v40

    goto :goto_74a

    :pswitch_72e
    const/16 v1, 0x1000

    goto :goto_74a

    :pswitch_731
    const/16 v1, 0x800

    goto :goto_74a

    :pswitch_734
    const/16 v1, 0x400

    goto :goto_74a

    :pswitch_737
    const/16 v1, 0x200

    goto :goto_74a

    :pswitch_73a
    const/16 v1, 0x100

    goto :goto_74a

    :pswitch_73d
    const/16 v1, 0x80

    goto :goto_74a

    :pswitch_740
    const/16 v1, 0x40

    goto :goto_74a

    :pswitch_743
    move v1, v4

    goto :goto_74a

    :pswitch_745
    move v1, v6

    goto :goto_74a

    :pswitch_747
    const/4 v1, 0x4

    goto :goto_74a

    :pswitch_749
    const/4 v1, 0x1

    :goto_74a
    :pswitch_74a
    if-ne v1, v10, :cond_761

    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AVC level: "

    .line 156
    invoke-static {v1, v2, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    .line 157
    :cond_761
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v2, 0x1

    .line 158
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    .line 159
    :cond_768
    :try_start_768
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_784
    .catch Ljava/lang/NumberFormatException; {:try_start_768 .. :try_end_784} :catch_785

    return-object v22

    .line 160
    :catch_785
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    :sswitch_78a
    const/16 v4, 0x20

    const/16 v6, 0x10

    .line 161
    const-string v9, "av01"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    .line 162
    array-length v2, v5

    const-string v9, "Ignoring malformed AV1 codec string: "

    const/4 v11, 0x4

    if-ge v2, v11, :cond_7a0

    .line 163
    invoke-static {v13, v9}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_7a0
    const/16 v25, 0x1

    .line 164
    :try_start_7a2
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v11, 0x2

    .line 165
    aget-object v12, v5, v11

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 166
    aget-object v3, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_7ba
    .catch Ljava/lang/NumberFormatException; {:try_start_7a2 .. :try_end_7ba} :catch_860

    if-eqz v2, :cond_7d0

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 profile: "

    .line 168
    invoke-static {v1, v2, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :cond_7d0
    if-eq v3, v1, :cond_7fd

    if-eq v3, v0, :cond_7eb

    .line 169
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v41, 0x17

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 bit depth: "

    .line 170
    invoke-static {v1, v3, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :cond_7eb
    if-eqz v15, :cond_7fb

    .line 171
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    if-nez v0, :cond_7f8

    iget v0, v15, Lcom/google/android/gms/internal/ads/zzi;->c:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7f8

    if-ne v0, v8, :cond_7fb

    :cond_7f8
    const/16 v0, 0x1000

    goto :goto_7fe

    :cond_7fb
    const/4 v0, 0x2

    goto :goto_7fe

    :cond_7fd
    const/4 v0, 0x1

    :goto_7fe
    packed-switch v11, :pswitch_data_cfc

    move v1, v10

    goto :goto_842

    :pswitch_803
    const/high16 v1, 0x800000

    goto :goto_842

    :pswitch_806
    move/from16 v1, v33

    goto :goto_842

    :pswitch_809
    move/from16 v1, v36

    goto :goto_842

    :pswitch_80c
    move/from16 v1, v32

    goto :goto_842

    :pswitch_80f
    move/from16 v1, v35

    goto :goto_842

    :pswitch_812
    move/from16 v1, v31

    goto :goto_842

    :pswitch_815
    move/from16 v1, v34

    goto :goto_842

    :pswitch_818
    move/from16 v1, v38

    goto :goto_842

    :pswitch_81b
    move/from16 v1, v39

    goto :goto_842

    :pswitch_81e
    move/from16 v1, v37

    goto :goto_842

    :pswitch_821
    move/from16 v1, v40

    goto :goto_842

    :pswitch_824
    const/16 v1, 0x1000

    goto :goto_842

    :pswitch_827
    const/16 v1, 0x800

    goto :goto_842

    :pswitch_82a
    const/16 v1, 0x400

    goto :goto_842

    :pswitch_82d
    const/16 v1, 0x200

    goto :goto_842

    :pswitch_830
    const/16 v1, 0x100

    goto :goto_842

    :pswitch_833
    const/16 v1, 0x80

    goto :goto_842

    :pswitch_836
    const/16 v1, 0x40

    goto :goto_842

    :pswitch_839
    move v1, v4

    goto :goto_842

    :pswitch_83b
    move v1, v6

    goto :goto_842

    :pswitch_83d
    const/4 v1, 0x4

    goto :goto_842

    :pswitch_83f
    const/4 v1, 0x2

    goto :goto_842

    :pswitch_841
    const/4 v1, 0x1

    :goto_842
    :pswitch_842
    if-ne v1, v10, :cond_859

    .line 172
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 level: "

    .line 173
    invoke-static {v1, v11, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    .line 174
    :cond_859
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v3, 0x1

    .line 175
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v2

    .line 176
    :catch_860
    invoke-static {v13, v9}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb7

    .line 177
    :sswitch_865
    const-string v0, "apv1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 178
    array-length v0, v5

    const-string v1, "Ignoring malformed APV codec string: "

    const/4 v11, 0x4

    if-ge v0, v11, :cond_877

    .line 179
    invoke-static {v13, v1}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_877
    const/16 v25, 0x1

    .line 180
    :try_start_879
    aget-object v0, v5, v25

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    .line 181
    aget-object v2, v5, v24

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 182
    aget-object v4, v5, v3

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_899
    .catch Ljava/lang/NumberFormatException; {:try_start_879 .. :try_end_899} :catch_af4

    const/16 v4, 0x21

    if-ne v0, v4, :cond_89f

    const/4 v0, 0x1

    goto :goto_8a5

    :cond_89f
    const/16 v4, 0x2c

    if-ne v0, v4, :cond_adf

    move/from16 v0, v40

    .line 183
    :goto_8a5
    const-string v4, "Unrecognized APV band: "

    sparse-switch v2, :sswitch_data_d30

    .line 184
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v42, 0x1e

    add-int/lit8 v1, v1, 0x1e

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV level index: "

    .line 185
    invoke-static {v3, v2, v1}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :goto_8c0
    move v6, v10

    goto/16 :goto_ad5

    :sswitch_8c3
    if-eqz v1, :cond_8e6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8e1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8dc

    if-eq v1, v3, :cond_8d7

    const/16 v2, 0x17

    .line 186
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 187
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto :goto_8c0

    :cond_8d7
    const v6, 0x200008

    goto/16 :goto_ad5

    :cond_8dc
    const v6, 0x200004

    goto/16 :goto_ad5

    :cond_8e1
    const v6, 0x200002

    goto/16 :goto_ad5

    :cond_8e6
    const v6, 0x200001

    goto/16 :goto_ad5

    :sswitch_8eb
    if-eqz v1, :cond_90e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_909

    const/4 v2, 0x2

    if-eq v1, v2, :cond_904

    if-eq v1, v3, :cond_8ff

    const/16 v2, 0x17

    .line 188
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 189
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto :goto_8c0

    :cond_8ff
    const v6, 0x100008

    goto/16 :goto_ad5

    :cond_904
    const v6, 0x100004

    goto/16 :goto_ad5

    :cond_909
    const v6, 0x100002

    goto/16 :goto_ad5

    :cond_90e
    const v6, 0x100001

    goto/16 :goto_ad5

    :sswitch_913
    if-eqz v1, :cond_936

    const/4 v2, 0x1

    if-eq v1, v2, :cond_931

    const/4 v2, 0x2

    if-eq v1, v2, :cond_92c

    if-eq v1, v3, :cond_927

    const/16 v2, 0x17

    .line 190
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 191
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto :goto_8c0

    :cond_927
    const v6, 0x80008

    goto/16 :goto_ad5

    :cond_92c
    const v6, 0x80004

    goto/16 :goto_ad5

    :cond_931
    const v6, 0x80002

    goto/16 :goto_ad5

    :cond_936
    const v6, 0x80001

    goto/16 :goto_ad5

    :sswitch_93b
    if-eqz v1, :cond_95f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_95a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_955

    if-eq v1, v3, :cond_950

    const/16 v2, 0x17

    .line 192
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 193
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_950
    const v6, 0x40008

    goto/16 :goto_ad5

    :cond_955
    const v6, 0x40004

    goto/16 :goto_ad5

    :cond_95a
    const v6, 0x40002

    goto/16 :goto_ad5

    :cond_95f
    const v6, 0x40001

    goto/16 :goto_ad5

    :sswitch_964
    if-eqz v1, :cond_988

    const/4 v2, 0x1

    if-eq v1, v2, :cond_983

    const/4 v2, 0x2

    if-eq v1, v2, :cond_97e

    if-eq v1, v3, :cond_979

    const/16 v2, 0x17

    .line 194
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 195
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_979
    const v6, 0x20008

    goto/16 :goto_ad5

    :cond_97e
    const v6, 0x20004

    goto/16 :goto_ad5

    :cond_983
    const v6, 0x20002

    goto/16 :goto_ad5

    :cond_988
    const v6, 0x20001

    goto/16 :goto_ad5

    :sswitch_98d
    if-eqz v1, :cond_9b1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9ac

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9a7

    if-eq v1, v3, :cond_9a2

    const/16 v2, 0x17

    .line 196
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 197
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_9a2
    const v6, 0x10008

    goto/16 :goto_ad5

    :cond_9a7
    const v6, 0x10004

    goto/16 :goto_ad5

    :cond_9ac
    const v6, 0x10002

    goto/16 :goto_ad5

    :cond_9b1
    const v6, 0x10001

    goto/16 :goto_ad5

    :sswitch_9b6
    if-eqz v1, :cond_9da

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9d5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9d0

    if-eq v1, v3, :cond_9cb

    const/16 v2, 0x17

    .line 198
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 199
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_9cb
    const v6, 0x8008

    goto/16 :goto_ad5

    :cond_9d0
    const v6, 0x8004

    goto/16 :goto_ad5

    :cond_9d5
    const v6, 0x8002

    goto/16 :goto_ad5

    :cond_9da
    const v6, 0x8001

    goto/16 :goto_ad5

    :sswitch_9df
    if-eqz v1, :cond_a00

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9fc

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9f8

    if-eq v1, v3, :cond_9f4

    const/16 v2, 0x17

    .line 200
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 201
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_9f4
    const/16 v6, 0x4008

    goto/16 :goto_ad5

    :cond_9f8
    const/16 v6, 0x4004

    goto/16 :goto_ad5

    :cond_9fc
    const/16 v6, 0x4002

    goto/16 :goto_ad5

    :cond_a00
    const/16 v6, 0x4001

    goto/16 :goto_ad5

    :sswitch_a04
    if-eqz v1, :cond_a25

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a21

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a1d

    if-eq v1, v3, :cond_a19

    const/16 v2, 0x17

    .line 202
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 203
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_a19
    const/16 v6, 0x2008

    goto/16 :goto_ad5

    :cond_a1d
    const/16 v6, 0x2004

    goto/16 :goto_ad5

    :cond_a21
    const/16 v6, 0x2002

    goto/16 :goto_ad5

    :cond_a25
    const/16 v6, 0x2001

    goto/16 :goto_ad5

    :sswitch_a29
    if-eqz v1, :cond_a4a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a46

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a42

    if-eq v1, v3, :cond_a3e

    const/16 v2, 0x17

    .line 204
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 205
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_a3e
    const/16 v6, 0x1008

    goto/16 :goto_ad5

    :cond_a42
    const/16 v6, 0x1004

    goto/16 :goto_ad5

    :cond_a46
    const/16 v6, 0x1002

    goto/16 :goto_ad5

    :cond_a4a
    const/16 v6, 0x1001

    goto/16 :goto_ad5

    :sswitch_a4e
    if-eqz v1, :cond_a6f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a6b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a67

    if-eq v1, v3, :cond_a63

    const/16 v2, 0x17

    .line 206
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 207
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_a63
    const/16 v6, 0x808

    goto/16 :goto_ad5

    :cond_a67
    const/16 v6, 0x804

    goto/16 :goto_ad5

    :cond_a6b
    const/16 v6, 0x802

    goto/16 :goto_ad5

    :cond_a6f
    const/16 v6, 0x801

    goto/16 :goto_ad5

    :sswitch_a73
    if-eqz v1, :cond_a91

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a8e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a8b

    if-eq v1, v3, :cond_a88

    const/16 v2, 0x17

    .line 208
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 209
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_a88
    const/16 v6, 0x408

    goto :goto_ad5

    :cond_a8b
    const/16 v6, 0x404

    goto :goto_ad5

    :cond_a8e
    const/16 v6, 0x402

    goto :goto_ad5

    :cond_a91
    const/16 v6, 0x401

    goto :goto_ad5

    :sswitch_a94
    if-eqz v1, :cond_ab2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_aaf

    const/4 v2, 0x2

    if-eq v1, v2, :cond_aac

    if-eq v1, v3, :cond_aa9

    const/16 v2, 0x17

    .line 210
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 211
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_aa9
    const/16 v6, 0x208

    goto :goto_ad5

    :cond_aac
    const/16 v6, 0x204

    goto :goto_ad5

    :cond_aaf
    const/16 v6, 0x202

    goto :goto_ad5

    :cond_ab2
    const/16 v6, 0x201

    goto :goto_ad5

    :sswitch_ab5
    if-eqz v1, :cond_ad3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ad0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_acd

    if-eq v1, v3, :cond_aca

    const/16 v2, 0x17

    .line 212
    invoke-static {v1, v2}, La54;->a(II)I

    move-result v2

    .line 213
    invoke-static {v2, v1, v4}, La54;->k(IILjava/lang/String;)V

    goto/16 :goto_8c0

    :cond_aca
    const/16 v6, 0x108

    goto :goto_ad5

    :cond_acd
    const/16 v6, 0x104

    goto :goto_ad5

    :cond_ad0
    const/16 v6, 0x102

    goto :goto_ad5

    :cond_ad3
    const/16 v6, 0x101

    :goto_ad5
    if-ne v6, v10, :cond_ad8

    :goto_ad7
    return-object v23

    .line 214
    :cond_ad8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v2, 0x1

    .line 215
    invoke-direct {v1, v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v1

    .line 216
    :cond_adf
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV profile: "

    .line 217
    invoke-static {v2, v0, v1}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    :catch_af4
    move-exception v0

    .line 218
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb7

    :sswitch_b02
    const/16 v6, 0x10

    .line 219
    const-string v0, "ac-4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb7

    .line 220
    array-length v0, v5

    const-string v2, "Ignoring malformed AC-4 codec string: "

    const/4 v11, 0x4

    if-eq v0, v11, :cond_b16

    .line 221
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_b16
    const/16 v25, 0x1

    .line 222
    :try_start_b18
    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x2

    .line 223
    aget-object v4, v5, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 224
    aget-object v5, v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_b2b
    .catch Ljava/lang/NumberFormatException; {:try_start_b18 .. :try_end_b2b} :catch_bb4

    if-eqz v0, :cond_b48

    const/4 v5, 0x1

    if-eq v0, v5, :cond_b3e

    if-eq v0, v11, :cond_b34

    :cond_b32
    move v5, v10

    goto :goto_b4c

    :cond_b34
    if-ne v4, v5, :cond_b39

    const/16 v5, 0x402

    goto :goto_b4c

    :cond_b39
    if-ne v4, v11, :cond_b32

    const/16 v5, 0x404

    goto :goto_b4c

    :cond_b3e
    if-nez v4, :cond_b43

    const/16 v5, 0x201

    goto :goto_b4c

    :cond_b43
    if-ne v4, v5, :cond_b32

    const/16 v5, 0x202

    goto :goto_b4c

    :cond_b48
    if-nez v4, :cond_b32

    const/16 v5, 0x101

    :goto_b4c
    if-ne v5, v10, :cond_b80

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v41, 0x17

    add-int/lit8 v1, v1, 0x17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AC-4 profile: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    return-object v23

    :cond_b80
    if-eqz v2, :cond_b96

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b94

    const/4 v11, 0x2

    if-eq v2, v11, :cond_b91

    if-eq v2, v3, :cond_b97

    const/4 v11, 0x4

    if-eq v2, v11, :cond_b8f

    move v1, v10

    goto :goto_b97

    :cond_b8f
    move v1, v6

    goto :goto_b97

    :cond_b91
    const/4 v11, 0x4

    :goto_b92
    move v1, v11

    goto :goto_b97

    :cond_b94
    const/4 v11, 0x2

    goto :goto_b92

    :cond_b96
    const/4 v1, 0x1

    :cond_b97
    :goto_b97
    if-ne v1, v10, :cond_bad

    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v9

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AC-4 level: "

    .line 227
    invoke-static {v1, v2, v0}, La54;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v23

    .line 228
    :cond_bad
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    const/4 v2, 0x1

    .line 229
    invoke-direct {v0, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    return-object v0

    .line 230
    :catch_bb4
    invoke-static {v13, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb7
    :goto_bb7
    return-object v22

    :pswitch_data_bb8
    .packed-switch 0x600
        :pswitch_116
        :pswitch_10d
        :pswitch_104
        :pswitch_fb
        :pswitch_f2
        :pswitch_e9
        :pswitch_e1
        :pswitch_d8
        :pswitch_cf
        :pswitch_c5
    .end packed-switch

    :pswitch_data_bd0
    .packed-switch 0x601
        :pswitch_1b8
        :pswitch_1af
        :pswitch_1a6
        :pswitch_19d
        :pswitch_194
        :pswitch_18b
        :pswitch_183
        :pswitch_17a
        :pswitch_171
    .end packed-switch

    :pswitch_data_be6
    .packed-switch 0x61f
        :pswitch_168
        :pswitch_15c
        :pswitch_150
        :pswitch_145
    .end packed-switch

    :sswitch_data_bf2
    .sparse-switch
        0x2d9149 -> :sswitch_b02
        0x2dcaea -> :sswitch_865
        0x2dd8f6 -> :sswitch_78a
        0x2ddf23 -> :sswitch_684
        0x2ddf24 -> :sswitch_679
        0x30d038 -> :sswitch_66c
        0x310dbc -> :sswitch_663
        0x3134b1 -> :sswitch_56e
        0x333790 -> :sswitch_4f3
        0x35091c -> :sswitch_44f
        0x374e43 -> :sswitch_39e
        0x376aee -> :sswitch_21b
        0x376ba8 -> :sswitch_212
    .end sparse-switch

    :sswitch_data_c28
    .sparse-switch
        0x11506 -> :sswitch_36d
        0x11509 -> :sswitch_362
        0x11540 -> :sswitch_357
        0x11543 -> :sswitch_34d
        0x11546 -> :sswitch_340
        0x11565 -> :sswitch_333
        0x12371 -> :sswitch_328
        0x123ab -> :sswitch_31d
        0x123ae -> :sswitch_311
        0x123d0 -> :sswitch_305
        0x123e8 -> :sswitch_2f9
        0x1240a -> :sswitch_2ed
        0x1240d -> :sswitch_2e1
        0x12444 -> :sswitch_2d5
        0x12447 -> :sswitch_2c9
        0x1244a -> :sswitch_2bb
        0x12469 -> :sswitch_2ad
        0x2178ca -> :sswitch_29f
        0x2178ef -> :sswitch_291
        0x217929 -> :sswitch_283
        0x234a46 -> :sswitch_275
        0x234a6b -> :sswitch_267
        0x234aa5 -> :sswitch_259
    .end sparse-switch

    :pswitch_data_c86
    .packed-switch 0x3c
        :pswitch_412
        :pswitch_40f
        :pswitch_40c
    .end packed-switch

    :pswitch_data_c90
    .packed-switch 0x0
        :pswitch_48a
        :pswitch_488
        :pswitch_486
        :pswitch_484
        :pswitch_481
        :pswitch_47e
        :pswitch_47b
        :pswitch_478
        :pswitch_475
    .end packed-switch

    :pswitch_data_ca6
    .packed-switch 0x1
        :pswitch_545
        :pswitch_543
        :pswitch_541
        :pswitch_53f
        :pswitch_53d
        :pswitch_53b
    .end packed-switch

    :sswitch_data_cb6
    .sparse-switch
        0x259c5f -> :sswitch_611
        0x2f8728 -> :sswitch_5e9
        0x316bd1 -> :sswitch_5c0
        0x333790 -> :sswitch_596
    .end sparse-switch

    :pswitch_data_cc8
    .packed-switch 0xa
        :pswitch_749
        :pswitch_747
        :pswitch_74a
        :pswitch_745
    .end packed-switch

    :pswitch_data_cd4
    .packed-switch 0x14
        :pswitch_743
        :pswitch_740
        :pswitch_73d
    .end packed-switch

    :pswitch_data_cde
    .packed-switch 0x1e
        :pswitch_73a
        :pswitch_737
        :pswitch_734
    .end packed-switch

    :pswitch_data_ce8
    .packed-switch 0x28
        :pswitch_731
        :pswitch_72e
        :pswitch_72b
    .end packed-switch

    :pswitch_data_cf2
    .packed-switch 0x32
        :pswitch_728
        :pswitch_725
        :pswitch_722
    .end packed-switch

    :pswitch_data_cfc
    .packed-switch 0x0
        :pswitch_841
        :pswitch_83f
        :pswitch_83d
        :pswitch_842
        :pswitch_83b
        :pswitch_839
        :pswitch_836
        :pswitch_833
        :pswitch_830
        :pswitch_82d
        :pswitch_82a
        :pswitch_827
        :pswitch_824
        :pswitch_821
        :pswitch_81e
        :pswitch_81b
        :pswitch_818
        :pswitch_815
        :pswitch_812
        :pswitch_80f
        :pswitch_80c
        :pswitch_809
        :pswitch_806
        :pswitch_803
    .end packed-switch

    :sswitch_data_d30
    .sparse-switch
        0x1e -> :sswitch_ab5
        0x21 -> :sswitch_a94
        0x3c -> :sswitch_a73
        0x3f -> :sswitch_a4e
        0x5a -> :sswitch_a29
        0x5d -> :sswitch_a04
        0x78 -> :sswitch_9df
        0x7b -> :sswitch_9b6
        0x96 -> :sswitch_98d
        0x99 -> :sswitch_964
        0xb4 -> :sswitch_93b
        0xb7 -> :sswitch_913
        0xd2 -> :sswitch_8eb
        0xd5 -> :sswitch_8c3
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;
    .registers 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Ignoring malformed HEVC codec string: "

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    if-ge v0, v3, :cond_b

    .line 7
    .line 8
    invoke-static {p0, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1e

    .line 26
    .line 27
    invoke-static {p0, v2}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1e
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdq;->d:Lcom/google/android/gms/internal/ads/zzdq;

    .line 42
    .line 43
    const/16 v5, 0x1000

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v0, :cond_31

    .line 47
    .line 48
    move p0, v4

    .line 49
    goto :goto_43

    .line 50
    :cond_31
    const-string v0, "2"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1f5

    .line 57
    .line 58
    if-eqz p2, :cond_42

    .line 59
    .line 60
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzi;->c:I

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    if-ne p0, p2, :cond_42

    .line 64
    .line 65
    move p0, v5

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move p0, v6

    .line 68
    :goto_43
    const/4 p2, 0x3

    .line 69
    aget-object p1, p1, p2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sparse-switch p2, :sswitch_data_1fc

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1df

    .line 79
    .line 80
    :sswitch_4f
    const-string p2, "L186"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1df

    .line 87
    .line 88
    const/high16 p2, 0x1000000

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto/16 :goto_1df

    .line 95
    .line 96
    :sswitch_5f
    const-string p2, "L183"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_1df

    .line 103
    .line 104
    const/high16 p2, 0x400000

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto/16 :goto_1df

    .line 111
    .line 112
    :sswitch_6f
    const-string p2, "L180"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1df

    .line 119
    .line 120
    const/high16 p2, 0x100000

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto/16 :goto_1df

    .line 127
    .line 128
    :sswitch_7f
    const-string p2, "L156"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_1df

    .line 135
    .line 136
    const/high16 p2, 0x40000

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto/16 :goto_1df

    .line 143
    .line 144
    :sswitch_8f
    const-string p2, "L153"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_1df

    .line 151
    .line 152
    const/high16 p2, 0x10000

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto/16 :goto_1df

    .line 159
    .line 160
    :sswitch_9f
    const-string p2, "L150"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_1df

    .line 167
    .line 168
    const/16 p2, 0x4000

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto/16 :goto_1df

    .line 175
    .line 176
    :sswitch_af
    const-string p2, "L123"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_1df

    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_1df

    .line 189
    .line 190
    :sswitch_bd
    const-string p2, "L120"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_1df

    .line 197
    .line 198
    const/16 p2, 0x400

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto/16 :goto_1df

    .line 205
    .line 206
    :sswitch_cd
    const-string p2, "H186"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_1df

    .line 213
    .line 214
    const/high16 p2, 0x2000000

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto/16 :goto_1df

    .line 221
    .line 222
    :sswitch_dd
    const-string p2, "H183"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_1df

    .line 229
    .line 230
    const/high16 p2, 0x800000

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto/16 :goto_1df

    .line 237
    .line 238
    :sswitch_ed
    const-string p2, "H180"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_1df

    .line 245
    .line 246
    const/high16 p2, 0x200000

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto/16 :goto_1df

    .line 253
    .line 254
    :sswitch_fd
    const-string p2, "H156"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_1df

    .line 261
    .line 262
    const/high16 p2, 0x80000

    .line 263
    .line 264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto/16 :goto_1df

    .line 269
    .line 270
    :sswitch_10d
    const-string p2, "H153"

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_1df

    .line 277
    .line 278
    const/high16 p2, 0x20000

    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto/16 :goto_1df

    .line 285
    .line 286
    :sswitch_11d
    const-string p2, "H150"

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_1df

    .line 293
    .line 294
    const p2, 0x8000

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto/16 :goto_1df

    .line 302
    .line 303
    :sswitch_12e
    const-string p2, "H123"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_1df

    .line 310
    .line 311
    const/16 p2, 0x2000

    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto/16 :goto_1df

    .line 318
    .line 319
    :sswitch_13e
    const-string p2, "H120"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_1df

    .line 326
    .line 327
    const/16 p2, 0x800

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto/16 :goto_1df

    .line 334
    .line 335
    :sswitch_14e
    const-string p2, "L93"

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_1df

    .line 342
    .line 343
    const/16 p2, 0x100

    .line 344
    .line 345
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto/16 :goto_1df

    .line 350
    .line 351
    :sswitch_15e
    const-string p2, "L90"

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_1df

    .line 358
    .line 359
    const/16 p2, 0x40

    .line 360
    .line 361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto/16 :goto_1df

    .line 366
    .line 367
    :sswitch_16e
    const-string p2, "L63"

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_1df

    .line 374
    .line 375
    const/16 p2, 0x10

    .line 376
    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_1df

    .line 382
    :sswitch_17d
    const-string p2, "L60"

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_1df

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_1df

    .line 395
    :sswitch_18a
    const-string p2, "L30"

    .line 396
    .line 397
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_1df

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_1df

    .line 408
    :sswitch_197
    const-string p2, "H93"

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_1df

    .line 415
    .line 416
    const/16 p2, 0x200

    .line 417
    .line 418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_1df

    .line 423
    :sswitch_1a6
    const-string p2, "H90"

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-eqz p2, :cond_1df

    .line 430
    .line 431
    const/16 p2, 0x80

    .line 432
    .line 433
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_1df

    .line 438
    :sswitch_1b5
    const-string p2, "H63"

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_1df

    .line 445
    .line 446
    const/16 p2, 0x20

    .line 447
    .line 448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_1df

    .line 453
    :sswitch_1c4
    const-string p2, "H60"

    .line 454
    .line 455
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_1df

    .line 460
    .line 461
    const/16 p2, 0x8

    .line 462
    .line 463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_1df

    .line 468
    :sswitch_1d3
    const-string p2, "H30"

    .line 469
    .line 470
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    if-eqz p2, :cond_1df

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :cond_1df
    :goto_1df
    if-nez v1, :cond_1eb

    .line 481
    .line 482
    const-string p0, "Unknown HEVC level string: "

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :cond_1eb
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-direct {p1, p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(IIZ)V

    .line 499
    .line 500
    .line 501
    return-object p1

    .line 502
    :cond_1f5
    const-string p1, "Unknown HEVC profile string: "

    .line 503
    .line 504
    invoke-static {p0, p1}, La54;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    nop

    .line 509
    :sswitch_data_1fc
    .sparse-switch
        0x114a5 -> :sswitch_1d3
        0x11502 -> :sswitch_1c4
        0x11505 -> :sswitch_1b5
        0x1155f -> :sswitch_1a6
        0x11562 -> :sswitch_197
        0x123a9 -> :sswitch_18a
        0x12406 -> :sswitch_17d
        0x12409 -> :sswitch_16e
        0x12463 -> :sswitch_15e
        0x12466 -> :sswitch_14e
        0x2178e7 -> :sswitch_13e
        0x2178ea -> :sswitch_12e
        0x217944 -> :sswitch_11d
        0x217947 -> :sswitch_10d
        0x21794a -> :sswitch_fd
        0x2179a1 -> :sswitch_ed
        0x2179a4 -> :sswitch_dd
        0x2179a7 -> :sswitch_cd
        0x234a63 -> :sswitch_bd
        0x234a66 -> :sswitch_af
        0x234ac0 -> :sswitch_9f
        0x234ac3 -> :sswitch_8f
        0x234ac6 -> :sswitch_7f
        0x234b1d -> :sswitch_6f
        0x234b20 -> :sswitch_5f
        0x234b23 -> :sswitch_4f
    .end sparse-switch
.end method

.method public static f(Ljava/nio/ByteBuffer;II)Z
    .registers 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int/2addr p2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-lt p2, v2, :cond_1b

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_9
    if-ge p2, v2, :cond_19

    .line 11
    .line 12
    add-int v3, p1, p2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-byte v4, v0, p2

    .line 19
    .line 20
    if-eq v3, v4, :cond_16

    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_9

    .line 26
    :cond_19
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    return v1
.end method
