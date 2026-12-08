.class public final Lcom/yandex/mobile/ads/impl/qg1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pt0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/pt0<",
        "Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/qt0;)Lcom/yandex/mobile/ads/impl/wn0;
    .locals 1

    .line 1
    const-string v0, "playbackController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/wn0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wn0;-><init>(Lcom/yandex/mobile/ads/impl/qt0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
