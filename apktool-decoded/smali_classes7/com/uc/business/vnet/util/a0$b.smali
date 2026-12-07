.class public final enum Lcom/uc/business/vnet/util/a0$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/business/vnet/util/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum n:Lcom/uc/business/vnet/util/a0$b;

.field public static final enum u:Lcom/uc/business/vnet/util/a0$b;

.field public static final enum v:Lcom/uc/business/vnet/util/a0$b;

.field public static final enum w:Lcom/uc/business/vnet/util/a0$b;

.field public static final synthetic x:[Lcom/uc/business/vnet/util/a0$b;

.field public static final synthetic y:Lkotlin/enums/EnumEntries;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/uc/business/vnet/util/a0$b;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const-string v2, "no_vpn"

    .line 6
    .line 7
    const-string v3, "NO_VPN"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/uc/business/vnet/util/a0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/uc/business/vnet/util/a0$b;->n:Lcom/uc/business/vnet/util/a0$b;

    .line 14
    .line 15
    new-instance v1, Lcom/uc/business/vnet/util/a0$b;

    .line 16
    .line 17
    const-string v2, "1"

    .line 18
    .line 19
    const-string/jumbo v3, "uc_vpn_vip"

    .line 20
    .line 21
    .line 22
    const-string v4, "UC_VPN_VIP"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/uc/business/vnet/util/a0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/uc/business/vnet/util/a0$b;->u:Lcom/uc/business/vnet/util/a0$b;

    .line 29
    .line 30
    new-instance v2, Lcom/uc/business/vnet/util/a0$b;

    .line 31
    .line 32
    const-string v3, "2"

    .line 33
    .line 34
    const-string v4, "other_vpn"

    .line 35
    .line 36
    const-string v5, "OTHER_VPN"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/uc/business/vnet/util/a0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/uc/business/vnet/util/a0$b;->v:Lcom/uc/business/vnet/util/a0$b;

    .line 43
    .line 44
    new-instance v3, Lcom/uc/business/vnet/util/a0$b;

    .line 45
    .line 46
    const-string v4, "3"

    .line 47
    .line 48
    const-string/jumbo v5, "uc_vpn_ad"

    .line 49
    .line 50
    .line 51
    const-string v6, "UC_VPN_AD"

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/uc/business/vnet/util/a0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/uc/business/vnet/util/a0$b;->w:Lcom/uc/business/vnet/util/a0$b;

    .line 58
    .line 59
    filled-new-array {v0, v1, v2, v3}, [Lcom/uc/business/vnet/util/a0$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/uc/business/vnet/util/a0$b;->x:[Lcom/uc/business/vnet/util/a0$b;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/uc/business/vnet/util/a0$b;->y:Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/uc/business/vnet/util/a0$b;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/uc/business/vnet/util/a0$b;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/uc/business/vnet/util/a0$b;
    .locals 1

    .line 1
    const-class v0, Lcom/uc/business/vnet/util/a0$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/uc/business/vnet/util/a0$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/uc/business/vnet/util/a0$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/business/vnet/util/a0$b;->x:[Lcom/uc/business/vnet/util/a0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/uc/business/vnet/util/a0$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/business/vnet/util/a0$b;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/business/vnet/util/a0$b;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
