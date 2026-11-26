###### Class com.inmobi.media.C0931zi (com.inmobi.media.zi)
.class public final Lcom/inmobi/media/zi;
.super Lcom/inmobi/media/Ai;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/zi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/inmobi/media/zi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/zi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/zi;->a:Lcom/inmobi/media/zi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/Ai;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of p0, p1, Lcom/inmobi/media/zi;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x503c0260

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Success"

    .line 2
    .line 3
    return-object p0
.end method
