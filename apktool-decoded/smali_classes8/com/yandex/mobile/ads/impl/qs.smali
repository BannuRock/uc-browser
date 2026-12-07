.class public interface abstract Lcom/yandex/mobile/ads/impl/qs;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/qs;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ps;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ps;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/qs;->a:Lcom/yandex/mobile/ads/impl/qs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/gi0;)Ljava/util/List;
    .param p1    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gi0;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/os;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/gi0;Ljava/util/List;)V
    .param p1    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gi0;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/os;",
            ">;)V"
        }
    .end annotation
.end method
