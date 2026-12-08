.class public final Lcom/yandex/mobile/ads/impl/ru1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkConfigurationQueryConfigurator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkConfigurationQueryConfigurator.kt\ncom/monetization/ads/base/SdkConfigurationQueryConfigurator\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,70:1\n3792#2:71\n4307#2,2:72\n*S KotlinDebug\n*F\n+ 1 SdkConfigurationQueryConfigurator.kt\ncom/monetization/ads/base/SdkConfigurationQueryConfigurator\n*L\n66#1:71\n66#1:72,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/k50;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/k50;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ru1;->a:Lcom/yandex/mobile/ads/impl/k50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;Lcom/yandex/mobile/ads/impl/jc;Lcom/yandex/mobile/ads/impl/o50;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kx1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "environmentConfiguration"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "advertisingConfiguration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sensitiveModeChecker"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/kx1;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/fb0$a;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/o50;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/fb0$a;->j(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/o50;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/fb0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jc;->a()Lcom/yandex/mobile/ads/impl/lc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jc;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/fb0$a;->a(Lcom/yandex/mobile/ads/impl/lc;Z)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jc;->c()Lcom/yandex/mobile/ads/impl/lc;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/fb0$a;->a(Lcom/yandex/mobile/ads/impl/lc;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fb0$a;->L0()Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/fb0$a;->l(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/fb0$a;->k(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fb0$a;->K0()Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kx1;->a(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/fb0$a;->a(Z)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/o50;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/fb0$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/fb0$a;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fb0$a;->P0()Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fb0$a;->Q0()Lcom/yandex/mobile/ads/impl/fb0$a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance p3, Lcom/yandex/mobile/ads/impl/fb0;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p3, p2, v0}, Lcom/yandex/mobile/ads/impl/fb0;-><init>(Lcom/yandex/mobile/ads/impl/fb0$a;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/fb0;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/o50;->f()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Lcom/yandex/mobile/ads/impl/qu1;->b:Lcom/yandex/mobile/ads/impl/qu1;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v6, 0x1e

    .line 128
    .line 129
    const-string v2, "&"

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_0
    const/4 p3, 0x2

    .line 146
    if-ge v0, p3, :cond_1

    .line 147
    .line 148
    aget-object p3, p2, v0

    .line 149
    .line 150
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-nez p4, :cond_0

    .line 155
    .line 156
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v5, 0x0

    .line 163
    const/16 v6, 0x3e

    .line 164
    .line 165
    const-string v2, "&"

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ru1;->a:Lcom/yandex/mobile/ads/impl/k50;

    .line 174
    .line 175
    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/k50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method
