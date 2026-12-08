.class public final Lcom/yandex/mobile/ads/impl/wj2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/eh0;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/eh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "htmlWebViewRenderer"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wj2;->b:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wj2;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wj2;->d:Lcom/yandex/mobile/ads/impl/eh0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj2;->d:Lcom/yandex/mobile/ads/impl/eh0;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/wj2;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wj2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/eh0;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
