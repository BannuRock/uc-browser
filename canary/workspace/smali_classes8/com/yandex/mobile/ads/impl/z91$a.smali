.class final Lcom/yandex/mobile/ads/impl/z91$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/z91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z91$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/dr1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gw1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/yandex/mobile/ads/impl/z91;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z91;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/z91$b;Lcom/yandex/mobile/ads/impl/dr1;Lcom/yandex/mobile/ads/impl/gw1;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/z91$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/dr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/gw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/z91$b;",
            "Lcom/yandex/mobile/ads/impl/dr1;",
            "Lcom/yandex/mobile/ads/impl/gw1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseCreationListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "responseConverterListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkNativeAdFactoriesProviderCreator"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z91$a;->e:Lcom/yandex/mobile/ads/impl/z91;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z91$a;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z91$a;->b:Lcom/yandex/mobile/ads/impl/z91$b;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/z91$a;->c:Lcom/yandex/mobile/ads/impl/dr1;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/z91$a;->d:Lcom/yandex/mobile/ads/impl/gw1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z91$a;->c:Lcom/yandex/mobile/ads/impl/dr1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/dr1;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z91$a;->b:Lcom/yandex/mobile/ads/impl/z91$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/z91$b;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/y61;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/y61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "nativeAdResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z91$a;->c:Lcom/yandex/mobile/ads/impl/dr1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/dr1;->a(Lcom/yandex/mobile/ads/impl/y61;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z91$a;->a:Lcom/yandex/mobile/ads/impl/o8;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z91$a;->b:Lcom/yandex/mobile/ads/impl/z91$b;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/z91$a;->d:Lcom/yandex/mobile/ads/impl/gw1;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/gw1;->a(Lcom/yandex/mobile/ads/impl/o8;)Lcom/yandex/mobile/ads/impl/s51;

    move-result-object v2

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/n81;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/n81;-><init>(Lcom/yandex/mobile/ads/impl/z91$b;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z91$a;->e:Lcom/yandex/mobile/ads/impl/z91;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/z91;->a(Lcom/yandex/mobile/ads/impl/z91;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object v1

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/y61;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/g51;)V

    return-void
.end method
