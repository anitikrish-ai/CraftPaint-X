###### Class jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector (jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector)
.class public Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private context:Landroid/content/Context;

.field private resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 17
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/obfuscated/h1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/obfuscated/h1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_b
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public deleteMediaFile(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_41

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :cond_1b
    :goto_1b
    if-ge v3, v1, :cond_3b

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 37
    .line 38
    iget-object v5, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 39
    .line 40
    iget-object v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1b

    .line 47
    .line 48
    iget-object v5, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 49
    .line 50
    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1b

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1b

    .line 60
    :cond_3b
    if-nez v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_9

    .line 66
    :cond_41
    return-object p0
.end method

.method public filterMediaFiles(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_9

    .line 38
    :cond_25
    return-object p0
.end method

.method public selectMediaFile(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->filterMediaFiles(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sortMediaFiles(Ljava/util/List;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->deleteMediaFile(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v1, v2, :cond_4e

    .line 39
    .line 40
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 41
    .line 42
    if-ne v1, v2, :cond_2c

    .line 43
    .line 44
    goto :goto_4e

    .line 45
    :cond_2c
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_41

    .line 58
    .line 59
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4e
    :goto_4e
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 84
    .line 85
    return-object p0
.end method

.method public sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;II)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_53

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gtz v1, :cond_34

    .line 37
    .line 38
    int-to-float v1, p2

    .line 39
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpg-float v1, v1, v2

    .line 46
    .line 47
    if-gtz v1, :cond_34

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_9

    .line 53
    :cond_34
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpg-float v1, v1, v2

    .line 66
    .line 67
    if-gez v1, :cond_9

    .line 68
    .line 69
    int-to-float v1, p3

    .line 70
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float v1, v1, v2

    .line 77
    .line 78
    if-gtz v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_9

    .line 84
    :cond_53
    return-object p0
.end method

.method public sortMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;II)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p3

    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr p1, p2

    .line 9
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;-><init>(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;F)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector.AnonymousClass1 (jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector$1)
.class Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sortMediaFiles(Ljava/util/List;II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

.field final synthetic val$screenAspectRatio:F


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;F)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->this$0:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    .line 2
    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 151
    check-cast p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    check-cast p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->compare(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)I

    move-result p0

    return p0
.end method

.method public compare(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)I
    .registers 8

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_34

    .line 32
    .line 33
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    .line 34
    .line 35
    sub-float/2addr p1, v0

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    .line 41
    .line 42
    sub-float/2addr p0, v1

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    cmpl-float p0, p1, p0

    .line 48
    .line 49
    if-lez p0, :cond_33

    .line 50
    .line 51
    return v4

    .line 52
    :cond_33
    return v3

    .line 53
    :cond_34
    iget-object p0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, p0

    .line 66
    iget-object p0, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, p0

    .line 79
    cmpl-float p0, v0, v1

    .line 80
    .line 81
    if-eqz p0, :cond_72

    .line 82
    .line 83
    iget-object p0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    mul-float/2addr p1, p0

    .line 96
    iget-object p0, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    mul-float/2addr p2, p0

    .line 109
    cmpg-float p0, p1, p2

    .line 110
    .line 111
    if-gez p0, :cond_71

    .line 112
    .line 113
    return v4

    .line 114
    :cond_71
    return v3

    .line 115
    :cond_72
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SupportedMime;->fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/SupportedMime;->fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-le p0, p1, :cond_95

    .line 148
    .line 149
    return v4

    .line 150
    :cond_95
    return v3
.end method
