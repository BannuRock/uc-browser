.class public final Lcom/yandex/mobile/ads/impl/qi1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/m3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/le2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q9;Lcom/yandex/mobile/ads/impl/m3;Lcom/yandex/mobile/ads/impl/le2;Lcom/yandex/mobile/ads/impl/y5;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/q9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/le2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/y5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adStateHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adCompletionListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoCompletedNotifier"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adPlayerEventsController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/q9;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qi1;->b:Lcom/yandex/mobile/ads/impl/m3;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qi1;->c:Lcom/yandex/mobile/ads/impl/le2;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qi1;->d:Lcom/yandex/mobile/ads/impl/y5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/q9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bj1;->a()Lcom/yandex/mobile/ads/impl/u4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bj1;->b()Lcom/yandex/mobile/ads/impl/go0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/q9;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/yandex/mobile/ads/impl/vm0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v2, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-ne p2, v4, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->c:Lcom/yandex/mobile/ads/impl/le2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/le2;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-ne p2, v4, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->e:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->d:Lcom/yandex/mobile/ads/impl/y5;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y5;->i(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 p1, 0x3

    .line 51
    if-ne p2, p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->e:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->e:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->d:Lcom/yandex/mobile/ads/impl/y5;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y5;->h(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/4 p1, 0x4

    .line 67
    if-ne p2, p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi1;->b:Lcom/yandex/mobile/ads/impl/m3;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/m3;->a(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/go0;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method
