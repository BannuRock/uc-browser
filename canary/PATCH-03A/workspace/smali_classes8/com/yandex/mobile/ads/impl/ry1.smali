.class public final Lcom/yandex/mobile/ads/impl/ry1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/su0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/su0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/su0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/su0$a;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ry1;-><init>(Lcom/yandex/mobile/ads/impl/su0$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/su0$a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/su0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "measureSpecHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ry1;->a:Lcom/yandex/mobile/ads/impl/su0$a;

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/su0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ry1;->a:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 4
    .line 5
    iput p2, v0, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 6
    .line 7
    return-object v0
.end method
