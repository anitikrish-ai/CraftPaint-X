###### Class com.bytedance.sdk.openadsdk.as.qz (com.bytedance.sdk.openadsdk.as.qz)
.class public final Lcom/bytedance/sdk/openadsdk/as/qz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final nf:Ljava/nio/charset/Charset;

.field public static final qam:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-string v0, "B+0hnA21fZk="

    .line 2
    .line 3
    const-string v1, "aPo/nA27XNOJRsQ="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w=="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_7
    const-string v4, "SJIS"

    .line 9
    .line 10
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_7 .. :try_end_d} :catch_e

    .line 14
    goto :goto_15

    .line 15
    :catch_e
    move-exception v4

    .line 16
    const/16 v5, 0x23

    .line 17
    .line 18
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    :goto_15
    sput-object v4, Lcom/bytedance/sdk/openadsdk/as/qz;->qam:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    :try_start_17
    const-string v4, "GB2312"

    .line 25
    .line 26
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_1d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_17 .. :try_end_1d} :catch_1e

    .line 30
    goto :goto_24

    .line 31
    :catch_1e
    move-exception v4

    .line 32
    const/16 v5, 0x2e

    .line 33
    .line 34
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :goto_24
    sput-object v3, Lcom/bytedance/sdk/openadsdk/as/qz;->nf:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    return-void
.end method
