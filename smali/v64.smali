###### Class defpackage.v64 (v64)
.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwa;


# static fields
.field public static final synthetic b:Lv64;

.field public static final synthetic c:Lv64;

.field public static final synthetic d:Lv64;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lv64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv64;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv64;->b:Lv64;

    .line 8
    .line 9
    new-instance v0, Lv64;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv64;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv64;->c:Lv64;

    .line 16
    .line 17
    new-instance v0, Lv64;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lv64;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv64;->d:Lv64;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lv64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    iget p0, p0, Lv64;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_30

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_c
    return v0

    .line 14
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_16

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_16
    return v0

    .line 24
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaki;

    .line 25
    .line 26
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzaki;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "com.apple.iTunes"

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2e

    .line 35
    .line 36
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzaki;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "iTunSMPB"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2e

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_2e
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method
