.class public final Lcom/yandex/mobile/ads/impl/qd2$a;
.super Lg51/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/qd2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg51/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 VideoAdStatusController.kt\ncom/monetization/ads/video/playback/status/VideoAdStatusController\n*L\n1#1,73:1\n11#2,2:74\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/qd2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qd2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/pd2;->b:Lcom/yandex/mobile/ads/impl/pd2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qd2$a;->a:Lcom/yandex/mobile/ads/impl/qd2;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lg51/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/pd2;",
            "Lcom/yandex/mobile/ads/impl/pd2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcom/yandex/mobile/ads/impl/pd2;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/mobile/ads/impl/pd2;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qd2$a;->a:Lcom/yandex/mobile/ads/impl/qd2;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/qd2;->a(Lcom/yandex/mobile/ads/impl/qd2;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
