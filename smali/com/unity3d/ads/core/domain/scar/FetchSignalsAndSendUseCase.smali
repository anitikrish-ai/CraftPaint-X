###### Class com.unity3d.ads.core.domain.scar.FetchSignalsAndSendUseCase (com.unity3d.ads.core.domain.scar.FetchSignalsAndSendUseCase)
.class public interface abstract Lcom/unity3d/ads/core/domain/scar/FetchSignalsAndSendUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J-\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00a6B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/unity3d/ads/core/domain/scar/FetchSignalsAndSendUseCase;",
        "",
        "",
        "tokenNumber",
        "Lcom/google/protobuf/ByteString;",
        "tokenId",
        "Lcom/unity3d/ads/TokenConfiguration;",
        "tokenConfiguration",
        "Lsc3;",
        "invoke",
        "(ILcom/google/protobuf/ByteString;Lcom/unity3d/ads/TokenConfiguration;Ld50;)Ljava/lang/Object;",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract invoke(ILcom/google/protobuf/ByteString;Lcom/unity3d/ads/TokenConfiguration;Ld50;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/ByteString;",
            "Lcom/unity3d/ads/TokenConfiguration;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
