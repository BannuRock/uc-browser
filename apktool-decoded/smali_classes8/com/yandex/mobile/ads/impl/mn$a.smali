.class public final Lcom/yandex/mobile/ads/impl/mn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/iu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yandex/mobile/ads/impl/mn;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mn;Lcom/yandex/mobile/ads/impl/v7;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/v7;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adRequestData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mn$a;->b:Lcom/yandex/mobile/ads/impl/mn;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mn$a;->a:Lcom/yandex/mobile/ads/impl/v7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/gu;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/gu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mn$a;->b:Lcom/yandex/mobile/ads/impl/mn;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mn;->b(Lcom/yandex/mobile/ads/impl/mn;)Lcom/yandex/mobile/ads/impl/rs1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mn$a;->a:Lcom/yandex/mobile/ads/impl/v7;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/rs1;->a(Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/gu;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
