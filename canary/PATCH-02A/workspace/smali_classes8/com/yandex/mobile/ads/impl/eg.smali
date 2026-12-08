.class public final Lcom/yandex/mobile/ads/impl/eg;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/en2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/g82;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/de;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/mt0;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mt0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mt0;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q11;->b(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mt0;->f(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q11;->a(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    new-instance v1, Lcom/yandex/mobile/ads/impl/i11;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/i11;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i11;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/i11$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/i11$a$b;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v2, Lcom/yandex/mobile/ads/impl/ip0;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ip0;-><init>()V

    .line 79
    .line 80
    .line 81
    check-cast v1, Lcom/yandex/mobile/ads/impl/i11$a$b;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/ip0;->a(Lcom/yandex/mobile/ads/impl/i11$a$b;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array v2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/hp0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    instance-of v1, v1, Lcom/yandex/mobile/ads/impl/i11$a$a;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v1, "Yandex Mobile Ads 7.12.2 integrated successfully"

    .line 98
    .line 99
    new-array v2, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/hp0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/a11;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/a11;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/h11;->a()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yandex/mobile/ads/impl/rz0;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/rz0;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/yandex/mobile/ads/impl/mz0$a;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/yandex/mobile/ads/impl/a01;

    .line 122
    .line 123
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/a01;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/a01;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lcom/yandex/mobile/ads/impl/d01;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/d01;-><init>(Lcom/yandex/mobile/ads/impl/rz0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/d01;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/c01;->a(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v1, Lcom/yandex/mobile/ads/impl/it0;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/it0;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/yandex/mobile/ads/impl/qw1;

    .line 148
    .line 149
    invoke-direct {v2, v1, v0, p1}, Lcom/yandex/mobile/ads/impl/qw1;-><init>(Lcom/yandex/mobile/ads/impl/it0;Lcom/yandex/mobile/ads/impl/mt0;Lcom/yandex/mobile/ads/impl/en2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/p0;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/qw1;->a(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
