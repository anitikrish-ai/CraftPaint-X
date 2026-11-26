###### Class com.bytedance.sdk.openadsdk.utils.nih (com.bytedance.sdk.openadsdk.utils.nih)
.class public Lcom/bytedance/sdk/openadsdk/utils/nih;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static lej()I
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cpu_max_frequency"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static nf()I
    .registers 3

    .line 148
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    move-result-object v0

    const-string v1, "cpu_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static nf(I)I
    .registers 12

    .line 1
    const-string v0, "XOs5thOpRM6ObMVYnQ=="

    .line 2
    .line 3
    const-string v1, "eP44oBe1ZdQ="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v5, v4

    .line 10
    :goto_9
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    if-ltz p0, :cond_92

    .line 13
    .line 14
    const/16 v6, 0x8c

    .line 15
    .line 16
    :try_start_f
    new-instance v7, Ljava/io/FileReader;

    .line 17
    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v9, "/sys/devices/system/cpu/cpu"

    .line 21
    .line 22
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v9, "/cpufreq/cpuinfo_min_freq"

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_5a

    .line 38
    .line 39
    .line 40
    :try_start_27
    new-instance v4, Ljava/io/BufferedReader;

    .line 41
    .line 42
    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_54

    .line 43
    .line 44
    .line 45
    :try_start_2c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_46

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_41

    .line 59
    if-ge v5, v3, :cond_3d

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    if-nez v3, :cond_46

    .line 63
    .line 64
    :goto_3f
    move v3, v5

    .line 65
    goto :goto_46

    .line 66
    :catchall_41
    move-exception v5

    .line 67
    move-object v10, v7

    .line 68
    move-object v7, v4

    .line 69
    move-object v4, v10

    .line 70
    goto :goto_5e

    .line 71
    :cond_46
    :goto_46
    :try_start_46
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_4d

    .line 75
    .line 76
    .line 77
    goto :goto_51

    .line 78
    :catch_4d
    move-exception v5

    .line 79
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :goto_51
    move-object v5, v4

    .line 83
    move-object v4, v7

    .line 84
    goto :goto_9

    .line 85
    :catchall_54
    move-exception v4

    .line 86
    move-object v10, v5

    .line 87
    move-object v5, v4

    .line 88
    move-object v4, v7

    .line 89
    move-object v7, v10

    .line 90
    goto :goto_5e

    .line 91
    :catchall_5a
    move-exception v7

    .line 92
    move-object v10, v7

    .line 93
    move-object v7, v5

    .line 94
    move-object v5, v10

    .line 95
    :goto_5e
    const/16 v8, 0x82

    .line 96
    .line 97
    :try_start_60
    invoke-static {v5, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string v8, "CpuUtils"

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v8, v5}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_60 .. :try_end_6c} :catchall_7f

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_74

    .line 110
    .line 111
    :try_start_6e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_74

    .line 115
    :catch_72
    move-exception v5

    .line 116
    goto :goto_7a

    .line 117
    :cond_74
    :goto_74
    if-eqz v4, :cond_7d

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_79} :catch_72

    .line 120
    .line 121
    .line 122
    goto :goto_7d

    .line 123
    :goto_7a
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    move-object v5, v7

    .line 127
    goto :goto_9

    .line 128
    :catchall_7f
    move-exception p0

    .line 129
    if-eqz v7, :cond_88

    .line 130
    .line 131
    :try_start_82
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 132
    .line 133
    .line 134
    goto :goto_88

    .line 135
    :catch_86
    move-exception v3

    .line 136
    goto :goto_8e

    .line 137
    :cond_88
    :goto_88
    if-eqz v4, :cond_91

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8d} :catch_86

    .line 140
    .line 141
    .line 142
    goto :goto_91

    .line 143
    :goto_8e
    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    throw p0

    .line 147
    :cond_92
    return v3
.end method

.method public static qam()I
    .registers 2

    .line 145
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static qam(I)I
    .registers 12

    .line 1
    const-string v0, "XOs5thOpRMaYbMVYnQ=="

    .line 2
    .line 3
    const-string v1, "eP44oBe1ZdQ="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v5, v4

    .line 10
    :goto_9
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    if-ltz p0, :cond_8f

    .line 13
    .line 14
    const/16 v6, 0x65

    .line 15
    .line 16
    :try_start_f
    new-instance v7, Ljava/io/FileReader;

    .line 17
    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v9, "/sys/devices/system/cpu/cpu"

    .line 21
    .line 22
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v9, "/cpufreq/cpuinfo_max_freq"

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_57

    .line 38
    .line 39
    .line 40
    :try_start_27
    new-instance v4, Ljava/io/BufferedReader;

    .line 41
    .line 42
    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_51

    .line 43
    .line 44
    .line 45
    :try_start_2c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_43

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_3e

    .line 59
    if-le v5, v3, :cond_43

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_43

    .line 63
    :catchall_3e
    move-exception v5

    .line 64
    move-object v10, v7

    .line 65
    move-object v7, v4

    .line 66
    move-object v4, v10

    .line 67
    goto :goto_5b

    .line 68
    :cond_43
    :goto_43
    :try_start_43
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_49} :catch_4a

    .line 72
    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :catch_4a
    move-exception v5

    .line 76
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    move-object v5, v4

    .line 80
    move-object v4, v7

    .line 81
    goto :goto_9

    .line 82
    :catchall_51
    move-exception v4

    .line 83
    move-object v10, v5

    .line 84
    move-object v5, v4

    .line 85
    move-object v4, v7

    .line 86
    move-object v7, v10

    .line 87
    goto :goto_5b

    .line 88
    :catchall_57
    move-exception v7

    .line 89
    move-object v10, v7

    .line 90
    move-object v7, v5

    .line 91
    move-object v5, v10

    .line 92
    :goto_5b
    const/16 v8, 0x5b

    .line 93
    .line 94
    :try_start_5d
    invoke-static {v5, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string v8, "CpuUtils"

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v8, v5}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_7c

    .line 104
    .line 105
    .line 106
    if-eqz v7, :cond_71

    .line 107
    .line 108
    :try_start_6b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_71

    .line 112
    :catch_6f
    move-exception v5

    .line 113
    goto :goto_77

    .line 114
    :cond_71
    :goto_71
    if-eqz v4, :cond_7a

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_76} :catch_6f

    .line 117
    .line 118
    .line 119
    goto :goto_7a

    .line 120
    :goto_77
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    move-object v5, v7

    .line 124
    goto :goto_9

    .line 125
    :catchall_7c
    move-exception p0

    .line 126
    if-eqz v7, :cond_85

    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 129
    .line 130
    .line 131
    goto :goto_85

    .line 132
    :catch_83
    move-exception v3

    .line 133
    goto :goto_8b

    .line 134
    :cond_85
    :goto_85
    if-eqz v4, :cond_8e

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_8a} :catch_83

    .line 137
    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :goto_8b
    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    throw p0

    .line 144
    :cond_8f
    return v3
.end method

.method public static sh()I
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cpu_min_frequency"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

###### Class com.bytedance.sdk.openadsdk.utils.nih.AnonymousClass1 (com.bytedance.sdk.openadsdk.utils.nih$1)
.class final Lcom/bytedance/sdk/openadsdk/utils/nih$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/nih;->qam()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field private final qam:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "^cpu[0-9]+$"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/nih$1;->qam:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/nih$1;->qam:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
