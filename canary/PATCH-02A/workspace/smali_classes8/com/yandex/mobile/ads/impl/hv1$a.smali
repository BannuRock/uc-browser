.class final Lcom/yandex/mobile/ads/impl/hv1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/kv1<",
            "Lcom/yandex/mobile/ads/impl/gv1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/hv1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hv1;Lcom/yandex/mobile/ads/impl/gv1;Lcom/yandex/mobile/ads/impl/kv1;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/gv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gv1;",
            "Lcom/yandex/mobile/ads/impl/kv1<",
            "Lcom/yandex/mobile/ads/impl/gv1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fullscreenHtmlAd"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "creationListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->c:Lcom/yandex/mobile/ads/impl/hv1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->a:Lcom/yandex/mobile/ads/impl/gv1;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->b:Lcom/yandex/mobile/ads/impl/kv1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->c:Lcom/yandex/mobile/ads/impl/hv1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hv1;->a(Lcom/yandex/mobile/ads/impl/hv1;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->b:Lcom/yandex/mobile/ads/impl/kv1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->a:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/kv1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->c:Lcom/yandex/mobile/ads/impl/hv1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hv1;->a(Lcom/yandex/mobile/ads/impl/hv1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1$a;->b:Lcom/yandex/mobile/ads/impl/kv1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kv1;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method
