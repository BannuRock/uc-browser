.class public final enum Lcom/taurusx/tax/x/d6;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/x/d6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BROWSER:Lcom/taurusx/tax/x/d6;

.field public static final enum CUSTOM_TABS:Lcom/taurusx/tax/x/d6;

.field public static final enum DEEPLINK:Lcom/taurusx/tax/x/d6;

.field public static final enum FALLBACK:Lcom/taurusx/tax/x/d6;

.field public static final enum INNERWEB:Lcom/taurusx/tax/x/d6;

.field public static final enum UNKNOWN:Lcom/taurusx/tax/x/d6;

.field public static final synthetic w:[Lcom/taurusx/tax/x/d6;


# instance fields
.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/d6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "deeplink"

    .line 5
    .line 6
    const-string v3, "DEEPLINK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/taurusx/tax/x/d6;->DEEPLINK:Lcom/taurusx/tax/x/d6;

    .line 12
    .line 13
    new-instance v1, Lcom/taurusx/tax/x/d6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "fallback"

    .line 17
    .line 18
    const-string v4, "FALLBACK"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/taurusx/tax/x/d6;->FALLBACK:Lcom/taurusx/tax/x/d6;

    .line 24
    .line 25
    new-instance v2, Lcom/taurusx/tax/x/d6;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "innerweb"

    .line 29
    .line 30
    const-string v5, "INNERWEB"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/taurusx/tax/x/d6;->INNERWEB:Lcom/taurusx/tax/x/d6;

    .line 36
    .line 37
    new-instance v3, Lcom/taurusx/tax/x/d6;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "browser"

    .line 41
    .line 42
    const-string v6, "BROWSER"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/taurusx/tax/x/d6;->BROWSER:Lcom/taurusx/tax/x/d6;

    .line 48
    .line 49
    new-instance v4, Lcom/taurusx/tax/x/d6;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "customTabs"

    .line 53
    .line 54
    const-string v7, "CUSTOM_TABS"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/taurusx/tax/x/d6;->CUSTOM_TABS:Lcom/taurusx/tax/x/d6;

    .line 60
    .line 61
    new-instance v5, Lcom/taurusx/tax/x/d6;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "unknown"

    .line 65
    .line 66
    const-string v8, "UNKNOWN"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/taurusx/tax/x/d6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lcom/taurusx/tax/x/d6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/taurusx/tax/x/d6;->w:[Lcom/taurusx/tax/x/d6;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/taurusx/tax/x/d6;->z:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/taurusx/tax/x/d6;
    .locals 5

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/d6;->values()[Lcom/taurusx/tax/x/d6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/taurusx/tax/x/d6;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/x/d6;
    .locals 1

    .line 1
    const-class v0, Lcom/taurusx/tax/x/d6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taurusx/tax/x/d6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/x/d6;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/d6;->w:[Lcom/taurusx/tax/x/d6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/taurusx/tax/x/d6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taurusx/tax/x/d6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d6;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
