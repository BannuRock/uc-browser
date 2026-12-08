.class public abstract Lcom/yandex/mobile/ads/impl/h11;
.super Ljava/lang/Object;
.source "ProGuard"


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
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/h11$a;->b:Lcom/yandex/mobile/ads/impl/h11$a;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/h11;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract a(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/mobile/ads/impl/bp0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
