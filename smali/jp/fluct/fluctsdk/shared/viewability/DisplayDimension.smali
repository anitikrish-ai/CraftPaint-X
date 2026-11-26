###### Class jp.fluct.fluctsdk.shared.viewability.DisplayDimension (jp.fluct.fluctsdk.shared.viewability.DisplayDimension)
.class public Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final heightPixels:I

.field public final widthPixels:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 5
    .line 6
    iput p2, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_22

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    check-cast p1, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 20
    .line 21
    iget v2, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 22
    .line 23
    iget v3, p1, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_1b

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1b
    iget p0, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 29
    .line 30
    iget p1, p1, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    return v0

    .line 35
    :cond_22
    :goto_22
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method
