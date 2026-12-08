.class final Lcom/yandex/mobile/ads/impl/nb1$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/mp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/nb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/nb1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nb1$b;->a:Lcom/yandex/mobile/ads/impl/nb1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/yb1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeVideoView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nb1$b;->a:Lcom/yandex/mobile/ads/impl/nb1;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nb1;->c(Lcom/yandex/mobile/ads/impl/nb1;)Lcom/yandex/mobile/ads/impl/xh1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/nb1;->a(Lcom/yandex/mobile/ads/impl/nb1;Lcom/yandex/mobile/ads/impl/xh1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
