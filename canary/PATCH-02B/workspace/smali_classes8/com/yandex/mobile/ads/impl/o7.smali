.class public final Lcom/yandex/mobile/ads/impl/o7;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdQualityVerifierVerificationPolicyFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdQualityVerifierVerificationPolicyFactory.kt\ncom/monetization/ads/base/quality/factory/AdQualityVerifierVerificationPolicyFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n1855#2,2:46\n*S KotlinDebug\n*F\n+ 1 AdQualityVerifierVerificationPolicyFactory.kt\ncom/monetization/ads/base/quality/factory/AdQualityVerifierVerificationPolicyFactory\n*L\n32#1:46,2\n*E\n"
    }
.end annotation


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

.method public static a(Lcom/yandex/mobile/ads/impl/b7;)Lcom/yandex/mobile/ads/impl/d7;
    .locals 11
    .param p0    # Lcom/yandex/mobile/ads/impl/b7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkAdQualityConfiguration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/d7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b7;->g()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b7;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b7;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b7;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/Map$Entry;

    .line 48
    .line 49
    sget-object v7, Lcom/yandex/mobile/ads/impl/z6;->c:Lcom/yandex/mobile/ads/impl/z6$a;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v7, "value"

    .line 61
    .line 62
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/yandex/mobile/ads/impl/z6;->a()Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object v10, v9

    .line 84
    check-cast v10, Lcom/yandex/mobile/ads/impl/z6;

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/z6;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v9, 0x0

    .line 98
    :goto_1
    check-cast v9, Lcom/yandex/mobile/ads/impl/z6;

    .line 99
    .line 100
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/z6$a;->a(Lcom/yandex/mobile/ads/impl/z6;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    new-instance v8, Lcom/yandex/mobile/ads/impl/m7;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lcom/yandex/mobile/ads/impl/c7;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/c7;->b()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/yandex/mobile/ads/impl/c7;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/c7;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-direct {v8, v6, v9}, Lcom/yandex/mobile/ads/impl/m7;-><init>(ZI)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b7;->f()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/d7;-><init>(IZZLjava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method
