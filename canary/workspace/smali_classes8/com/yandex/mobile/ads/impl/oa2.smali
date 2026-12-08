.class final Lcom/yandex/mobile/ads/impl/oa2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/mobile/ads/impl/in1;",
        "Lcom/yandex/mobile/ads/impl/in1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/pa2;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/ia2;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/o3;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pa2;Lcom/yandex/mobile/ads/impl/ia2;Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oa2;->b:Lcom/yandex/mobile/ads/impl/pa2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oa2;->c:Lcom/yandex/mobile/ads/impl/ia2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oa2;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/oa2;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/in1;

    .line 2
    .line 3
    const-string v0, "queryParams"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oa2;->b:Lcom/yandex/mobile/ads/impl/pa2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oa2;->c:Lcom/yandex/mobile/ads/impl/ia2;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oa2;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oa2;->e:Landroid/content/Context;

    .line 15
    .line 16
    const-string v4, "charset"

    .line 17
    .line 18
    const-string v5, "UTF-8"

    .line 19
    .line 20
    invoke-virtual {p1, v4, v5}, Lcom/yandex/mobile/ads/impl/in1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa2;->b(Lcom/yandex/mobile/ads/impl/pa2;)Lcom/yandex/mobile/ads/impl/jn1;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/Random;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 33
    .line 34
    .line 35
    const v5, 0x55d4a7f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const v5, 0x989680

    .line 43
    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "rnd"

    .line 51
    .line 52
    invoke-virtual {p1, v5, v4}, Lcom/yandex/mobile/ads/impl/in1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ia2;->a()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, v5, v4}, Lcom/yandex/mobile/ads/impl/in1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o3;->k()Lcom/yandex/mobile/ads/impl/o50;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa2;->c(Lcom/yandex/mobile/ads/impl/pa2;)Lcom/yandex/mobile/ads/impl/kx1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "context"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/kx1;->a(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o50;->g()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "uuid"

    .line 130
    .line 131
    invoke-virtual {p1, v5, v4}, Lcom/yandex/mobile/ads/impl/in1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o50;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v4, "mauid"

    .line 139
    .line 140
    invoke-virtual {p1, v4, v1}, Lcom/yandex/mobile/ads/impl/in1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa2;->a(Lcom/yandex/mobile/ads/impl/pa2;)Lcom/yandex/mobile/ads/impl/hq;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p1}, Lcom/yandex/mobile/ads/impl/hq;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/in1;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/yandex/mobile/ads/impl/q50;

    .line 154
    .line 155
    invoke-direct {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/q50;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, p1}, Lcom/yandex/mobile/ads/impl/q50;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/in1;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method
