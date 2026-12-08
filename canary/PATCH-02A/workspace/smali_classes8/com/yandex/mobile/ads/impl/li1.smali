.class public final Lcom/yandex/mobile/ads/impl/li1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerErrorListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerErrorListener.kt\ncom/monetization/ads/instream/exoplayer/player/listener/PlayerErrorListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,30:1\n1#2:31\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/eb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/z5;Lcom/yandex/mobile/ads/impl/eb;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/r9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/z5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/eb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "adStateHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adPlayerEventsController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adsLoaderPlaybackErrorConverter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/li1;->a:Lcom/yandex/mobile/ads/impl/r9;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/li1;->b:Lcom/yandex/mobile/ads/impl/z5;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/li1;->c:Lcom/yandex/mobile/ads/impl/eb;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/li1;->a:Lcom/yandex/mobile/ads/impl/r9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r9;->c()Lcom/yandex/mobile/ads/impl/cj1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cj1;->d()Lcom/yandex/mobile/ads/impl/go0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/li1;->a:Lcom/yandex/mobile/ads/impl/r9;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/wm0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/mobile/ads/impl/wm0;->b:Lcom/yandex/mobile/ads/impl/wm0;

    .line 27
    .line 28
    if-eq v2, v1, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/li1;->c:Lcom/yandex/mobile/ads/impl/eb;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/eb;->c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/xc2;

    .line 43
    .line 44
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->D:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 45
    .line 46
    new-instance v2, Lcom/yandex/mobile/ads/impl/v00;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/v00;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/xc2;-><init>(Lcom/yandex/mobile/ads/impl/xc2$a;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/li1;->b:Lcom/yandex/mobile/ads/impl/z5;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/z5;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
