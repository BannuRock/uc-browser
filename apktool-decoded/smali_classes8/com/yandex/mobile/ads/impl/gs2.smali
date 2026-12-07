.class public final synthetic Lcom/yandex/mobile/ads/impl/gs2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Lcom/yandex/mobile/ads/impl/sv0$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sv0$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs2;->n:Lcom/yandex/mobile/ads/impl/sv0$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs2;->n:Lcom/yandex/mobile/ads/impl/sv0$f;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sv0;->c(Lcom/yandex/mobile/ads/impl/sv0$f;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
