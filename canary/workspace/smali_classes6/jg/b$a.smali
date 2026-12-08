.class public final Ljg/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljg/b$a;-><init>()V

    return-void
.end method

.method public static a(Lcom/uc/advertise/e0;)Ljg/b;
    .locals 5

    .line 1
    const-string v0, "bootType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, -0x1

    .line 17
    if-ne p0, v0, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Lcom/uc/advertise/common/m;->u(Lcom/uc/advertise/e0;)Lkg/f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/uc/advertise/common/a;->b:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    aget v4, v0, p0

    .line 33
    .line 34
    :goto_0
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    if-eq v4, v2, :cond_1

    .line 37
    .line 38
    :goto_1
    move-object p0, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    sget-object p0, Lcom/uc/advertise/b;->C:Lcom/uc/advertise/b;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    sget-object p0, Lcom/uc/advertise/b;->A:Lcom/uc/advertise/b;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-static {p0}, Lcom/uc/advertise/common/m;->u(Lcom/uc/advertise/e0;)Lkg/f;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    sget-object v0, Lcom/uc/advertise/common/a;->b:[I

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    aget v4, v0, p0

    .line 60
    .line 61
    :goto_2
    if-eq v4, v3, :cond_6

    .line 62
    .line 63
    if-eq v4, v2, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    sget-object p0, Lcom/uc/advertise/b;->B:Lcom/uc/advertise/b;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    sget-object p0, Lcom/uc/advertise/b;->z:Lcom/uc/advertise/b;

    .line 70
    .line 71
    :goto_3
    if-eqz p0, :cond_9

    .line 72
    .line 73
    sget-object v0, Ljg/b;->c:Ljg/b$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v4, Ljg/a;->a:[I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget v0, v4, v0

    .line 89
    .line 90
    if-eq v0, v3, :cond_8

    .line 91
    .line 92
    if-eq v0, v2, :cond_7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/uc/advertise/common/m;->n(Ljava/lang/String;)Lcom/uc/advertise/common/SplashAdConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/uc/advertise/common/SplashAdConfig;->getValidBizInterstitialAdUnitConfig()Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/uc/advertise/common/m;->n(Ljava/lang/String;)Lcom/uc/advertise/common/SplashAdConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/uc/advertise/common/SplashAdConfig;->getValidBizSplashAdUnitConfig()Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    :goto_4
    move-object v0, v1

    .line 126
    :goto_5
    new-instance v2, Ljg/b;

    .line 127
    .line 128
    invoke-direct {v2, p0, v0, v1}, Ljg/b;-><init>(Lcom/uc/advertise/b;Lcom/uc/advertise/common/SplashCmsItemConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method
