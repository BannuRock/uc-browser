.class public final Lcom/uc/advertise/adapter/topon/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/nativead/api/ATNativeNetworkListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/uc/advertise/common/n;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/x;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/x;->b:Lcom/uc/advertise/common/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/x;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/x;->d:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onNativeAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 9
    .line 10
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v2, "native ad not exist"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/uc/advertise/adapter/topon/j;->y:Lcom/uc/advertise/adapter/topon/j;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/x;->d:Lkotlinx/coroutines/k;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onNativeAdLoaded()V
    .locals 10

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/x;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/x;->b:Lcom/uc/advertise/common/n;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1, v4}, Lcom/anythink/nativead/api/ATNative;->entryAdScenario(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/uc/advertise/adapter/topon/x;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const-string v4, "ad"

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    check-cast v4, Lcom/anythink/nativead/api/ATNative;

    .line 51
    .line 52
    :goto_0
    new-instance v5, Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/anythink/core/api/ATShowConfig$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v5, v2}, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/anythink/core/api/ATShowConfig$Builder;->build()Lcom/anythink/core/api/ATShowConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4, v2}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/uc/advertise/adapter/topon/x;->d:Lkotlinx/coroutines/k;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    new-instance v4, Lcom/uc/advertise/common/c0;

    .line 94
    .line 95
    sget-object v5, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 96
    .line 97
    const/4 v8, 0x4

    .line 98
    const/4 v9, 0x0

    .line 99
    const-string v6, "receiver onNativeAdLoaded callback but getNativeAd() return null"

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->z:Lcom/uc/advertise/adapter/topon/j;

    .line 120
    .line 121
    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/topon/z0;->h(Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lgg/f;

    .line 134
    .line 135
    new-instance v4, Lcom/uc/advertise/adapter/topon/t0;

    .line 136
    .line 137
    invoke-direct {v4, v2, v1}, Lcom/uc/advertise/adapter/topon/t0;-><init>(Lcom/anythink/nativead/api/NativeAd;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v4}, Lgg/f;-><init>(Lcom/uc/advertise/b0;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/uc/advertise/adapter/noah/f;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lcom/uc/advertise/adapter/y;-><init>(Lcom/uc/advertise/b0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->A:Lcom/uc/advertise/adapter/topon/j;

    .line 157
    .line 158
    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
