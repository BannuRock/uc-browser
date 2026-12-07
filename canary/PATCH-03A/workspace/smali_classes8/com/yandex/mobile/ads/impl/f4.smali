.class public final Lcom/yandex/mobile/ads/impl/f4;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ym0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/j4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/h4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b4;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/impl/h4;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/b4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ym0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/h4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adGroupController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiElementsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adGroupPlaybackEventsListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adGroupPlaybackController"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f4;->a:Lcom/yandex/mobile/ads/impl/b4;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->a:Lcom/yandex/mobile/ads/impl/b4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->a:Lcom/yandex/mobile/ads/impl/b4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->f()Lcom/yandex/mobile/ads/impl/k4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k4;->c()Lcom/yandex/mobile/ads/impl/zb2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ym0;->a(Lcom/yandex/mobile/ads/impl/zb2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k4;->b()Lcom/yandex/mobile/ads/impl/qd2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qd2;->a()Lcom/yandex/mobile/ads/impl/pd2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/j4;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h4;->f()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f4;->a()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/j4;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h4;->d()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h4;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ym0;->a()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/j4;->c()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h4;->b()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ym0;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/j4;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->d:Lcom/yandex/mobile/ads/impl/h4;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h4;->e()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ym0;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/j4;->g()V

    .line 138
    .line 139
    .line 140
    return-void
.end method
