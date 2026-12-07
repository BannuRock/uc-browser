.class public final Lcom/yandex/mobile/ads/impl/in$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/md0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/in;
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

.field final synthetic b:Lcom/yandex/mobile/ads/impl/in;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/in;Lcom/yandex/mobile/ads/impl/v7;)V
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/in$a;->b:Lcom/yandex/mobile/ads/impl/in;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/in$a;->a:Lcom/yandex/mobile/ads/impl/v7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/in$a;->b:Lcom/yandex/mobile/ads/impl/in;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/in$a;->a:Lcom/yandex/mobile/ads/impl/v7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/in;->a(Lcom/yandex/mobile/ads/impl/in;Lcom/yandex/mobile/ads/impl/v7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
