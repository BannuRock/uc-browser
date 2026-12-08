.class public final Lcom/yandex/mobile/ads/impl/bc2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAdInfoCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAdInfoCreator.kt\ncom/monetization/ads/video/playback/model/VideoAdInfoCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n1#2:32\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/sc2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sc2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/sc2<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "videoAdPlaybackInfoCreator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bc2;->a:Lcom/yandex/mobile/ads/impl/sc2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ra2;II)Lcom/yandex/mobile/ads/impl/zb2;
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/ra2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ra2;",
            "II)",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "vastVideoAdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->e()Lcom/yandex/mobile/ads/impl/mb2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->b()Lcom/yandex/mobile/ads/impl/uu;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->c()Lcom/yandex/mobile/ads/impl/ew0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->d()Lcom/yandex/mobile/ads/impl/i12;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->g()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v5, Lcom/yandex/mobile/ads/impl/zc2;

    .line 31
    .line 32
    add-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    invoke-direct {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/zc2;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ra2;->a()Lcom/yandex/mobile/ads/impl/w9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/x9;->a(Lcom/yandex/mobile/ads/impl/w9;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    move-object v7, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bc2;->a:Lcom/yandex/mobile/ads/impl/sc2;

    .line 52
    .line 53
    invoke-interface/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/sc2;->a(Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/ew0;Lcom/yandex/mobile/ads/impl/zc2;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wi0;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v1, Lcom/yandex/mobile/ads/impl/zb2;

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    move-object v3, v2

    .line 69
    move-object v2, v6

    .line 70
    move-object v8, p1

    .line 71
    move-object v6, v0

    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/zb2;-><init>(Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/ew0;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i12;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/w9;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
