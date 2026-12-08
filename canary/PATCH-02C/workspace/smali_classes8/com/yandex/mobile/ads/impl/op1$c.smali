.class public final enum Lcom/yandex/mobile/ads/impl/op1$c;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/op1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/op1$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/yandex/mobile/ads/impl/op1$c;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/op1$c;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/op1$c;

.field private static final synthetic f:[Lcom/yandex/mobile/ads/impl/op1$c;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const-string v2, "success"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/op1$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/mobile/ads/impl/op1$c;->c:Lcom/yandex/mobile/ads/impl/op1$c;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 14
    .line 15
    const-string v2, "ERROR"

    .line 16
    .line 17
    const-string v3, "error"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/op1$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/mobile/ads/impl/op1$c;->d:Lcom/yandex/mobile/ads/impl/op1$c;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 26
    .line 27
    const-string v3, "NO_ADS"

    .line 28
    .line 29
    const-string v4, "no_ads"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/op1$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yandex/mobile/ads/impl/op1$c;->e:Lcom/yandex/mobile/ads/impl/op1$c;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 38
    .line 39
    const-string v4, "FILTERED"

    .line 40
    .line 41
    const-string v5, "filtered"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/op1$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/mobile/ads/impl/op1$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yandex/mobile/ads/impl/op1$c;->f:[Lcom/yandex/mobile/ads/impl/op1$c;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/op1$c;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/op1$c;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/op1$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/op1$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/op1$c;->f:[Lcom/yandex/mobile/ads/impl/op1$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/op1$c;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/op1$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
