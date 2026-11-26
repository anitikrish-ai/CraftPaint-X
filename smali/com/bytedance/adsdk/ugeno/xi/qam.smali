###### Class com.bytedance.adsdk.ugeno.xi.qam (com.bytedance.adsdk.ugeno.xi.qam)
.class public abstract Lcom/bytedance/adsdk/ugeno/xi/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/xi/qam;",
            ">;"
        }
    .end annotation
.end field

.field public static final qam:Lcom/bytedance/adsdk/ugeno/xi/qam;


# instance fields
.field private final nf:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/xi/qam$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/xi/qam$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/ugeno/xi/qam;->qam:Lcom/bytedance/adsdk/ugeno/xi/qam;

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/adsdk/ugeno/xi/qam$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/xi/qam$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/adsdk/ugeno/xi/qam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->nf:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .registers 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_c

    .line 27
    :cond_a
    sget-object p1, Lcom/bytedance/adsdk/ugeno/xi/qam;->qam:Lcom/bytedance/adsdk/ugeno/xi/qam;

    :goto_c
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->nf:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    sget-object v1, Lcom/bytedance/adsdk/ugeno/xi/qam;->qam:Lcom/bytedance/adsdk/ugeno/xi/qam;

    .line 8
    .line 9
    if-eq p1, v1, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object p1, v0

    .line 13
    :goto_c
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->nf:Landroid/os/Parcelable;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    const-string p0, "superState must not be null"

    .line 17
    .line 18
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ugeno/xi/qam$1;)V
    .registers 2

    .line 24
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/xi/qam;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final qam()Landroid/os/Parcelable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->nf:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->nf:Landroid/os/Parcelable;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.xi.qam.AnonymousClass1 (com.bytedance.adsdk.ugeno.xi.qam$1)
.class Lcom/bytedance/adsdk/ugeno/xi/qam$1;
.super Lcom/bytedance/adsdk/ugeno/xi/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/xi/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/xi/qam;-><init>(Lcom/bytedance/adsdk/ugeno/xi/qam$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.xi.qam.AnonymousClass2 (com.bytedance.adsdk.ugeno.xi.qam$2)
.class Lcom/bytedance/adsdk/ugeno/xi/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/xi/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/bytedance/adsdk/ugeno/xi/qam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xi/qam$2;->qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/xi/qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/xi/qam$2;->qam(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/xi/qam;

    move-result-object p0

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xi/qam$2;->qam(I)[Lcom/bytedance/adsdk/ugeno/xi/qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/xi/qam;
    .registers 3

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/xi/qam$2;->qam(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/xi/qam;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/xi/qam;
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lcom/bytedance/adsdk/ugeno/xi/qam;->qam:Lcom/bytedance/adsdk/ugeno/xi/qam;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, "superState must be null"

    .line 11
    .line 12
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public qam(I)[Lcom/bytedance/adsdk/ugeno/xi/qam;
    .registers 2

    .line 18
    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/xi/qam;

    return-object p0
.end method
