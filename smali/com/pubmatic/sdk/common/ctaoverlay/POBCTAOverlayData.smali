###### Class com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData (com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData)
.class public final Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u0000 H2\u00020\u0001:\u0001HB\u0099\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0018\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u00a2\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010-\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u0008\u0005\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010-\u001a\u0004\u00083\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00105\u001a\u0004\u00088\u0010\u001aR\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00105\u001a\u0004\u0008:\u0010\u001aR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00105\u001a\u0004\u0008<\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00105\u001a\u0004\u0008>\u0010\u001aR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u0010\u001aR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u0010\u001aR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00105\u001a\u0004\u0008D\u0010\u001aR\u001f\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010#\u00a8\u0006I"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "",
        "",
        "delay",
        "endcardDelay",
        "isDismissible",
        "position",
        "",
        "ctaText",
        "ctaButtonBgColor",
        "ctaTextColor",
        "iconImageUrl",
        "header",
        "title",
        "description",
        "clickUrl",
        "",
        "clickTrackers",
        "<init>",
        "(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Ljava/util/List;",
        "copy",
        "(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getDelay",
        "b",
        "getEndcardDelay",
        "c",
        "d",
        "getPosition",
        "e",
        "Ljava/lang/String;",
        "getCtaText",
        "f",
        "getCtaButtonBgColor",
        "g",
        "getCtaTextColor",
        "h",
        "getIconImageUrl",
        "i",
        "getHeader",
        "j",
        "getTitle",
        "k",
        "getDescription",
        "l",
        "getClickUrl",
        "m",
        "Ljava/util/List;",
        "getClickTrackers",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;

.field public static final DEFAULT_CTA_BUTTON_BG_COLOR:Ljava/lang/String; = "#ffa41d"

.field public static final DEFAULT_CTA_TEXT:Ljava/lang/String; = "Get"

.field public static final DEFAULT_CTA_TEXT_COLOR:Ljava/lang/String; = "#000000"

.field public static final DEFAULT_DELAY:I = 0x0

.field public static final DEFAULT_ENDCARD_DELAY:I = 0x0

.field public static final DEFAULT_HEADER:Ljava/lang/String; = "Play Store"

.field public static final DEFAULT_IS_DISMISSIBLE:I = 0x1

.field public static final DEFAULT_POSITION:I = 0x0

.field public static final KEY_CTA_BUTTON_BG_COLOR:Ljava/lang/String; = "ctabuttonbgcolor"

.field public static final KEY_CTA_CLICKTRACKERS:Ljava/lang/String; = "clicktrackers"

.field public static final KEY_CTA_CLICKURL:Ljava/lang/String; = "clickurl"

.field public static final KEY_CTA_DELAY:Ljava/lang/String; = "delay"

.field public static final KEY_CTA_DESCRIPTION:Ljava/lang/String; = "description"

.field public static final KEY_CTA_DISMISSIBLE:Ljava/lang/String; = "dismissible"

.field public static final KEY_CTA_ENDCARD_DELAY:Ljava/lang/String; = "endcarddelay"

.field public static final KEY_CTA_HEADER:Ljava/lang/String; = "header"

.field public static final KEY_CTA_ICON_IMAGE_URL:Ljava/lang/String; = "iconimageurl"

.field public static final KEY_CTA_POS:Ljava/lang/String; = "pos"

.field public static final KEY_CTA_TEXT:Ljava/lang/String; = "ctacopy"

.field public static final KEY_CTA_TEXT_COLOR:Ljava/lang/String; = "ctacopycolor"

.field public static final KEY_CTA_TITLE:Ljava/lang/String; = "title"

.field public static final NON_DISMISSIBLE:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->Companion:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 17

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    .line 20
    invoke-direct/range {v0 .. v15}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILsc0;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    .line 8
    iput p2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    .line 9
    iput p3, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    .line 10
    iput p4, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    .line 11
    iput-object p5, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    .line 14
    iput-object p8, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    .line 15
    iput-object p9, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    .line 17
    iput-object p11, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    .line 18
    iput-object p12, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    .line 19
    iput-object p13, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILsc0;)V
    .registers 29

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move p1, v2

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    move v1, p2

    :goto_f
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_17

    :cond_15
    move/from16 v3, p3

    :goto_17
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1c

    goto :goto_1e

    :cond_1c
    move/from16 v2, p4

    :goto_1e
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_25

    .line 1
    const-string v4, "Get"

    goto :goto_27

    :cond_25
    move-object/from16 v4, p5

    :goto_27
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_2e

    .line 2
    const-string v5, "#ffa41d"

    goto :goto_30

    :cond_2e
    move-object/from16 v5, p6

    :goto_30
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_37

    .line 3
    const-string v6, "#000000"

    goto :goto_39

    :cond_37
    move-object/from16 v6, p7

    :goto_39
    and-int/lit16 v7, v0, 0x80

    const/4 v8, 0x0

    if-eqz v7, :cond_40

    move-object v7, v8

    goto :goto_42

    :cond_40
    move-object/from16 v7, p8

    :goto_42
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_49

    .line 4
    const-string v9, "Play Store"

    goto :goto_4b

    :cond_49
    move-object/from16 v9, p9

    :goto_4b
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_51

    move-object v10, v8

    goto :goto_53

    :cond_51
    move-object/from16 v10, p10

    :goto_53
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_59

    move-object v11, v8

    goto :goto_5b

    :cond_59
    move-object/from16 v11, p11

    :goto_5b
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_61

    move-object v12, v8

    goto :goto_63

    :cond_61
    move-object/from16 v12, p12

    :goto_63
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_82

    move-object/from16 p14, v8

    :goto_69
    move p2, p1

    move/from16 p3, v1

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_85

    :cond_82
    move-object/from16 p14, p13

    goto :goto_69

    .line 5
    :goto_85
    invoke-direct/range {p1 .. p14}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 28

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    iget p1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    goto :goto_10

    :cond_f
    move v1, p2

    :goto_10
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_17

    iget v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    goto :goto_18

    :cond_17
    move v2, p3

    :goto_18
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1f

    iget v3, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    goto :goto_21

    :cond_1f
    move/from16 v3, p4

    :goto_21
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_28

    iget-object v4, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v4, p5

    :goto_2a
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_31

    iget-object v5, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    goto :goto_33

    :cond_31
    move-object/from16 v5, p6

    :goto_33
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3a

    iget-object v6, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    move-object/from16 v6, p7

    :goto_3c
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_43

    iget-object v7, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    goto :goto_45

    :cond_43
    move-object/from16 v7, p8

    :goto_45
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_4c

    iget-object v8, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    goto :goto_4e

    :cond_4c
    move-object/from16 v8, p9

    :goto_4e
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_55

    iget-object v9, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    goto :goto_57

    :cond_55
    move-object/from16 v9, p10

    :goto_57
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_5e

    iget-object v10, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    goto :goto_60

    :cond_5e
    move-object/from16 v10, p11

    :goto_60
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_67

    iget-object v11, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    goto :goto_69

    :cond_67
    move-object/from16 v11, p12

    :goto_69
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8a

    iget-object v0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_71
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_8d

    :cond_8a
    move-object/from16 p15, p13

    goto :goto_71

    :goto_8d
    invoke-virtual/range {p2 .. p15}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->copy(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    move-result-object p0

    return-object p0
.end method

.method public static final copyClickUrl(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/String;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 3

    sget-object v0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->Companion:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;->copyClickUrl(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/String;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    move-result-object p0

    return-object p0
.end method

.method public static final parse(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 2

    sget-object v0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->Companion:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;

    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;->parse(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    return p0
.end method

.method public final component10()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    return p0
.end method

.method public final component4()I
    .registers 1

    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    invoke-direct/range {p0 .. p13}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    iget v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    iget v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    iget v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    iget v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    return v2

    :cond_5f
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    return v2

    :cond_6a
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    return v2

    :cond_75
    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    return v2

    :cond_80
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    iget-object p1, p1, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    invoke-static {p0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    return v2

    :cond_8b
    return v0
.end method

.method public final getClickTrackers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClickUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCtaButtonBgColor()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCtaText()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCtaTextColor()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDelay()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndcardDelay()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeader()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lzn0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lzn0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lzn0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_34

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_38
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_46

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4a
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_52

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_56

    .line 83
    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_56
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_5e

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_62
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    .line 102
    .line 103
    if-nez p0, :cond_69

    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6d
    add-int/2addr v0, v3

    .line 111
    return v0
.end method

.method public final isDismissible()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "POBCTAOverlayData(delay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endcardDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDismissible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ctaText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaButtonBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickTrackers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->m:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData.Companion (com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData$Companion)
.class public final Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0016\u0010\u001f\u001a\u00020\u001c*\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;",
        "",
        "()V",
        "DEFAULT_CTA_BUTTON_BG_COLOR",
        "",
        "DEFAULT_CTA_TEXT",
        "DEFAULT_CTA_TEXT_COLOR",
        "DEFAULT_DELAY",
        "",
        "DEFAULT_ENDCARD_DELAY",
        "DEFAULT_HEADER",
        "DEFAULT_IS_DISMISSIBLE",
        "DEFAULT_POSITION",
        "KEY_CTA_BUTTON_BG_COLOR",
        "KEY_CTA_CLICKTRACKERS",
        "KEY_CTA_CLICKURL",
        "KEY_CTA_DELAY",
        "KEY_CTA_DESCRIPTION",
        "KEY_CTA_DISMISSIBLE",
        "KEY_CTA_ENDCARD_DELAY",
        "KEY_CTA_HEADER",
        "KEY_CTA_ICON_IMAGE_URL",
        "KEY_CTA_POS",
        "KEY_CTA_TEXT",
        "KEY_CTA_TEXT_COLOR",
        "KEY_CTA_TITLE",
        "NON_DISMISSIBLE",
        "parse",
        "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "ctaOverlayJsonObject",
        "Lorg/json/JSONObject;",
        "copyClickUrl",
        "clickUrl",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final copyClickUrl(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/String;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getDelay()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getEndcardDelay()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->isDismissible()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getPosition()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getCtaText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getCtaButtonBgColor()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getCtaTextColor()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getIconImageUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getHeader()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/16 v14, 0x1000

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    invoke-direct/range {v0 .. v15}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILsc0;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final parse(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "delay"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v1, "endcarddelay"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string v1, "dismissible"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v1, "pos"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v1, "ctacopy"

    .line 33
    .line 34
    const-string v2, "Get"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v1, "ctabuttonbgcolor"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_35

    .line 51
    .line 52
    const-string v1, "#ffa41d"

    .line 53
    .line 54
    :cond_35
    move-object v9, v1

    .line 55
    const-string v1, "ctacopycolor"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_44

    .line 66
    .line 67
    const-string v1, "#000000"

    .line 68
    .line 69
    :cond_44
    move-object v10, v1

    .line 70
    const-string v1, "iconimageurl"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lmy2;->b0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_52

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :cond_52
    move-object v11, v1

    .line 84
    const-string v1, "header"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_61

    .line 95
    .line 96
    const-string v1, "Play Store"

    .line 97
    .line 98
    :cond_61
    move-object v12, v1

    .line 99
    const-string v1, "title"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-string v1, "description"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string v1, "clickurl"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const-string v1, "clicktrackers"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->convertStringJsonArrayToList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    new-instance v3, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v3 .. v16}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v3
.end method
