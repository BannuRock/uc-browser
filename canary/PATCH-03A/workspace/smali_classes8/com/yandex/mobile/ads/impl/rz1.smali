.class public final Lcom/yandex/mobile/ads/impl/rz1;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final b:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->c:Lcom/yandex/mobile/ads/impl/b52;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/mobile/ads/impl/b52;->b:Lcom/yandex/mobile/ads/impl/b52;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/yandex/mobile/ads/impl/b52;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yandex/mobile/ads/impl/rz1;->b:Ljava/util/HashSet;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/d52;

    sget-object v1, Lcom/yandex/mobile/ads/impl/rz1;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/d52;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/rz1;-><init>(Lcom/yandex/mobile/ads/impl/d52;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d52;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/d52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "timeOffsetParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rz1;->a:Lcom/yandex/mobile/ads/impl/d52;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/uu;)Lcom/yandex/mobile/ads/impl/od2;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/uu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "creative"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uu;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uu;->i()Lcom/yandex/mobile/ads/impl/sz1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sz1;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rz1;->a:Lcom/yandex/mobile/ads/impl/d52;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/d52;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/na2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/na2;->d()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/yandex/mobile/ads/impl/na2$b;->c:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/na2;->c()Lcom/yandex/mobile/ads/impl/na2$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne v2, p1, :cond_0

    .line 39
    .line 40
    int-to-long v2, v0

    .line 41
    const/16 p1, 0x64

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr v1, p1

    .line 45
    long-to-float p1, v2

    .line 46
    mul-float/2addr v1, p1

    .line 47
    float-to-long v1, v1

    .line 48
    long-to-float v1, v1

    .line 49
    :cond_0
    int-to-float p1, v0

    .line 50
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v0, Lcom/yandex/mobile/ads/impl/od2;

    .line 55
    .line 56
    float-to-long v1, p1

    .line 57
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/od2;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method
