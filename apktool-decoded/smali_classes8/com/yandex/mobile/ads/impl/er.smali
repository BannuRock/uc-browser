.class public final Lcom/yandex/mobile/ads/impl/er;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/su0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/su0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[Lcom/yandex/mobile/ads/impl/su0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/yandex/mobile/ads/impl/su0;)V
    .locals 1
    .param p1    # [Lcom/yandex/mobile/ads/impl/su0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "measureSpecProviders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/su0$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/su0$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/er;->a:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/er;->b:[Lcom/yandex/mobile/ads/impl/su0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/su0$a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/er;->b:[Lcom/yandex/mobile/ads/impl/su0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lcom/yandex/mobile/ads/impl/su0;->a(II)Lcom/yandex/mobile/ads/impl/su0$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p2, p1, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move v4, p2

    .line 20
    move p2, p1

    .line 21
    move p1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/er;->a:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 24
    .line 25
    iput p1, v0, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 26
    .line 27
    iput p2, v0, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 28
    .line 29
    return-object v0
.end method
