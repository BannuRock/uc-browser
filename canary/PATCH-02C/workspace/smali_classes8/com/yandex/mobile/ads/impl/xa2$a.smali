.class public final enum Lcom/yandex/mobile/ads/impl/xa2$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xa2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/xa2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/yandex/mobile/ads/impl/xa2$a;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/xa2$a;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/xa2$a;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 2
    .line 3
    const-string v1, "VERIFICATION_REJECTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/mobile/ads/impl/xa2$a;-><init>(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 11
    .line 12
    const-string v2, "VERIFICATION_NOT_SUPPORTED"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/mobile/ads/impl/xa2$a;-><init>(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/yandex/mobile/ads/impl/xa2$a;->c:Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const-string v5, "ERROR_RESOURCE_LOAD"

    .line 24
    .line 25
    invoke-direct {v2, v4, v3, v5}, Lcom/yandex/mobile/ads/impl/xa2$a;-><init>(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/yandex/mobile/ads/impl/xa2$a;->d:Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/yandex/mobile/ads/impl/xa2$a;->e:[Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/xa2$a;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xa2$a;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/xa2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/xa2$a;->e:[Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xa2$a;->b:I

    .line 2
    .line 3
    return v0
.end method
