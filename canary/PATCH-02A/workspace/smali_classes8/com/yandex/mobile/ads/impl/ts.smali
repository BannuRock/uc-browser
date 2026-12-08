.class public final enum Lcom/yandex/mobile/ads/impl/ts;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ts$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/ts;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/ts$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum h:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum i:Lcom/yandex/mobile/ads/impl/ts;

.field public static final enum j:Lcom/yandex/mobile/ads/impl/ts;

.field private static final synthetic k:[Lcom/yandex/mobile/ads/impl/ts;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ts;

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const-string v2, "banner"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v0, v7, v1, v2}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/mobile/ads/impl/ts;->d:Lcom/yandex/mobile/ads/impl/ts;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/ts;

    .line 14
    .line 15
    const-string v2, "INTERSTITIAL"

    .line 16
    .line 17
    const-string v3, "interstitial"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/mobile/ads/impl/ts;->e:Lcom/yandex/mobile/ads/impl/ts;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/mobile/ads/impl/ts;

    .line 26
    .line 27
    const-string v3, "REWARDED"

    .line 28
    .line 29
    const-string v4, "rewarded"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yandex/mobile/ads/impl/ts;->f:Lcom/yandex/mobile/ads/impl/ts;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/mobile/ads/impl/ts;

    .line 38
    .line 39
    const-string v4, "NATIVE"

    .line 40
    .line 41
    const-string v5, "native"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/yandex/mobile/ads/impl/ts;->g:Lcom/yandex/mobile/ads/impl/ts;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/mobile/ads/impl/ts;

    .line 50
    .line 51
    const-string v5, "INSTREAM"

    .line 52
    .line 53
    const-string v6, "instream"

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v4, v8, v5, v6}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/yandex/mobile/ads/impl/ts;->h:Lcom/yandex/mobile/ads/impl/ts;

    .line 60
    .line 61
    new-instance v5, Lcom/yandex/mobile/ads/impl/ts;

    .line 62
    .line 63
    const-string v6, "APPOPENAD"

    .line 64
    .line 65
    const-string v8, "appopenad"

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    invoke-direct {v5, v9, v6, v8}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/yandex/mobile/ads/impl/ts;->i:Lcom/yandex/mobile/ads/impl/ts;

    .line 72
    .line 73
    new-instance v6, Lcom/yandex/mobile/ads/impl/ts;

    .line 74
    .line 75
    const-string v8, "FEED"

    .line 76
    .line 77
    const-string v9, "feed"

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    invoke-direct {v6, v10, v8, v9}, Lcom/yandex/mobile/ads/impl/ts;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/yandex/mobile/ads/impl/ts;->j:Lcom/yandex/mobile/ads/impl/ts;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Lcom/yandex/mobile/ads/impl/ts;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yandex/mobile/ads/impl/ts;->k:[Lcom/yandex/mobile/ads/impl/ts;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yandex/mobile/ads/impl/ts$a;

    .line 95
    .line 96
    invoke-direct {v0, v7}, Lcom/yandex/mobile/ads/impl/ts$a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/yandex/mobile/ads/impl/ts;->c:Lcom/yandex/mobile/ads/impl/ts$a;

    .line 100
    .line 101
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ts;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ts;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/ts;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/ts;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/ts;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ts;->k:[Lcom/yandex/mobile/ads/impl/ts;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/ts;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ts;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
