.class public final Lcom/yandex/mobile/ads/impl/i51$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/v91$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i51$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/i51$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i51$a;Lcom/yandex/mobile/ads/impl/g51;Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/g51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/g51;",
            "Lcom/yandex/mobile/ads/impl/g5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "nativeAdCreationListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adLoadingPhasesManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->c:Lcom/yandex/mobile/ads/impl/i51$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->a:Lcom/yandex/mobile/ads/impl/g51;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->b:Lcom/yandex/mobile/ads/impl/g5;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i51$a$a;)Lcom/yandex/mobile/ads/impl/g51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->a:Lcom/yandex/mobile/ads/impl/g51;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/s41;)V
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/yk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->b:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->p:Lcom/yandex/mobile/ads/impl/f5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->c:Lcom/yandex/mobile/ads/impl/i51$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i51;->d(Lcom/yandex/mobile/ads/impl/i51;)Lkotlinx/coroutines/d0;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/h51;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/i51$a$a;->c:Lcom/yandex/mobile/ads/impl/i51$a;

    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/h51;-><init>(Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/i51$a;Lcom/yandex/mobile/ads/impl/i51$a$a;Lw41/a;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v0, p1, p1, v1, p2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    return-void
.end method
