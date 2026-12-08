.class public final enum Lcom/yandex/mobile/ads/impl/pj;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/pj;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/pj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/mobile/ads/impl/pj;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/pj;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pj;

    .line 2
    .line 3
    const-string v1, "CONSTANT"

    .line 4
    .line 5
    const-string v2, "constant"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/pj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/pj;

    .line 12
    .line 13
    const-string v2, "RATIO"

    .line 14
    .line 15
    const-string v4, "ratio"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/impl/pj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/pj;

    .line 22
    .line 23
    const-string v4, "SCREEN_BASED"

    .line 24
    .line 25
    const-string v5, "screen_based"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/pj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yandex/mobile/ads/impl/pj;

    .line 32
    .line 33
    const-string v5, "SCREEN_ORIENTATION_BASED"

    .line 34
    .line 35
    const-string v6, "screen_orientation_based"

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/mobile/ads/impl/pj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lcom/yandex/mobile/ads/impl/pj;->d:Lcom/yandex/mobile/ads/impl/pj;

    .line 42
    .line 43
    new-instance v5, Lcom/yandex/mobile/ads/impl/pj;

    .line 44
    .line 45
    const-string v6, "MEDIATION"

    .line 46
    .line 47
    const-string v7, "mediation"

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/pj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v4, v5}, [Lcom/yandex/mobile/ads/impl/pj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yandex/mobile/ads/impl/pj;->e:[Lcom/yandex/mobile/ads/impl/pj;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yandex/mobile/ads/impl/pj$a;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/pj$a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/yandex/mobile/ads/impl/pj;->c:Lcom/yandex/mobile/ads/impl/pj$a;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pj;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pj;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/pj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/pj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/pj;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/pj;->e:[Lcom/yandex/mobile/ads/impl/pj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/pj;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pj;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
