###### Class jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory (jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final placement:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;->placement:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 5
    .line 6
    return-void
.end method

.method private applyPaddingForPlacement(Landroid/widget/ImageButton;II)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;->placement:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_25

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1f

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_19

    .line 19
    .line 20
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2, p2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3, p3, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {p1, p3, p3, p2, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p2, p3, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Landroid/view/View;
    .registers 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/n;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Ljp/fluct/fluctsdk/nativead/core/R$dimen;->fluctsdk_nativead_information_button_size:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/n;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Ljp/fluct/fluctsdk/nativead/core/R$dimen;->fluctsdk_nativead_information_button_padding_short:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/n;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Ljp/fluct/fluctsdk/nativead/core/R$dimen;->fluctsdk_nativead_information_button_padding_long:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/n;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v3, Landroid/widget/ImageButton;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget p1, Ljp/fluct/fluctsdk/nativead/core/R$drawable;->fluctsdk_ic_information:I

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3, v2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;->applyPaddingForPlacement(Landroid/widget/ImageButton;II)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory.AnonymousClass1 (jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory$1)
.class abstract synthetic Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->values()[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 20
    .line 21
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 31
    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 42
    .line 43
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory$1;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement:[I

    .line 53
    .line 54
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    return-void
.end method
