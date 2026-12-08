.class public final enum Lcom/yandex/mobile/ads/impl/s21;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/s21$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/s21;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/s21$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/mobile/ads/impl/s21;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/s21;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/s21;

    .line 2
    .line 3
    const-string v1, "AD_VIDEO_COMPLETE"

    .line 4
    .line 5
    const-string v2, "advideocomplete"

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-direct {v0, v9, v1, v2}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/s21;

    .line 12
    .line 13
    const-string v2, "IMPRESSION_TRACKING_START"

    .line 14
    .line 15
    const-string v3, "impressionTrackingStart"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/s21;

    .line 22
    .line 23
    const-string v3, "IMPRESSION_TRACKING_SUCCESS"

    .line 24
    .line 25
    const-string v4, "impressionTrackingSuccess"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/s21;

    .line 32
    .line 33
    const-string v4, "CLOSE"

    .line 34
    .line 35
    const-string v5, "close"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/yandex/mobile/ads/impl/s21;

    .line 42
    .line 43
    const-string v5, "OPEN"

    .line 44
    .line 45
    const-string v6, "open"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/yandex/mobile/ads/impl/s21;

    .line 52
    .line 53
    const-string v6, "REWARDED_AD_COMPLETE"

    .line 54
    .line 55
    const-string v7, "rewardedAdComplete"

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/yandex/mobile/ads/impl/s21;

    .line 62
    .line 63
    const-string v7, "USE_CUSTOM_CLOSE"

    .line 64
    .line 65
    const-string v8, "usecustomclose"

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    invoke-direct {v6, v10, v7, v8}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/yandex/mobile/ads/impl/s21;

    .line 72
    .line 73
    const-string v8, "UNSPECIFIED"

    .line 74
    .line 75
    const-string v10, ""

    .line 76
    .line 77
    const/4 v11, 0x7

    .line 78
    invoke-direct {v7, v11, v8, v10}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Lcom/yandex/mobile/ads/impl/s21;->d:Lcom/yandex/mobile/ads/impl/s21;

    .line 82
    .line 83
    new-instance v8, Lcom/yandex/mobile/ads/impl/s21;

    .line 84
    .line 85
    const-string v10, "AD_RENDERED"

    .line 86
    .line 87
    const-string v11, "adRendered"

    .line 88
    .line 89
    const/16 v12, 0x8

    .line 90
    .line 91
    invoke-direct {v8, v12, v10, v11}, Lcom/yandex/mobile/ads/impl/s21;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Lcom/yandex/mobile/ads/impl/s21;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/yandex/mobile/ads/impl/s21;->e:[Lcom/yandex/mobile/ads/impl/s21;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/yandex/mobile/ads/impl/s21$a;

    .line 104
    .line 105
    invoke-direct {v0, v9}, Lcom/yandex/mobile/ads/impl/s21$a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yandex/mobile/ads/impl/s21;->c:Lcom/yandex/mobile/ads/impl/s21$a;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/s21;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/s21;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/s21;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/s21;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/s21;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/s21;->e:[Lcom/yandex/mobile/ads/impl/s21;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/s21;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s21;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
