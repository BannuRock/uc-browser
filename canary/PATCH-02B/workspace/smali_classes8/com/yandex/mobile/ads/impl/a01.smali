.class public final Lcom/yandex/mobile/ads/impl/a01;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediationNetworksDataProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediationNetworksDataProvider.kt\ncom/monetization/ads/core/initializer/MediationNetworksDataProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1549#2:63\n1620#2,3:64\n1549#2:67\n1620#2,3:68\n*S KotlinDebug\n*F\n+ 1 MediationNetworksDataProvider.kt\ncom/monetization/ads/core/initializer/MediationNetworksDataProvider\n*L\n18#1:63\n18#1:64,3\n34#1:67\n34#1:68,3\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "networks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yandex/mobile/ads/impl/mz0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mz0;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v3, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/yandex/mobile/ads/impl/mz0$b;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mz0$b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v7, v9}, Lcom/yandex/mobile/ads/impl/jo1$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/monetization/ads/mediation/base/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-object v7, v6

    .line 78
    :goto_2
    if-nez v7, :cond_0

    .line 79
    .line 80
    new-instance v7, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mz0$b;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v7, v5, v6, v8}, Lcom/yandex/mobile/ads/impl/qz0$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_0
    new-instance v6, Lcom/yandex/mobile/ads/impl/tx0;

    .line 91
    .line 92
    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/tx0;-><init>(Lcom/monetization/ads/mediation/base/a;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/a01;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v7, :cond_1

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/tx0;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkSdkVersion()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, p0, Lcom/yandex/mobile/ads/impl/a01;->a:Ljava/lang/String;

    .line 108
    .line 109
    :cond_1
    new-instance v7, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mz0$b;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/tx0;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getAdapterVersion()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v8, 0x1

    .line 124
    invoke-direct {v7, v5, v6, v8}, Lcom/yandex/mobile/ads/impl/qz0$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a01;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/a01;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mz0;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mz0;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v6, Lcom/yandex/mobile/ads/impl/qz0;

    .line 144
    .line 145
    invoke-direct {v6, v5, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/qz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_3
    return-object v0
.end method
