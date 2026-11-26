###### Class defpackage.pz3 (pz3)
.class public abstract synthetic Lpz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lzn0;->E(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    array-length v1, v1

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    sput-object v1, Lpz3;->a:[I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_c
    aput v2, v1, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_e} :catch_e

    .line 14
    .line 15
    :catch_e
    const/4 v1, 0x2

    .line 16
    :try_start_f
    sget-object v3, Lpz3;->a:[I

    .line 17
    .line 18
    aput v1, v3, v2
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_13} :catch_13

    .line 19
    .line 20
    :catch_13
    const/4 v2, 0x3

    .line 21
    :try_start_14
    sget-object v3, Lpz3;->a:[I

    .line 22
    .line 23
    aput v2, v3, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_18} :catch_18

    .line 24
    .line 25
    :catch_18
    const/4 v1, 0x4

    .line 26
    :try_start_19
    sget-object v3, Lpz3;->a:[I

    .line 27
    .line 28
    aput v1, v3, v2
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v2, Lpz3;->a:[I

    .line 31
    .line 32
    aput v0, v2, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_21} :catch_21

    .line 33
    .line 34
    :catch_21
    return-void
.end method
