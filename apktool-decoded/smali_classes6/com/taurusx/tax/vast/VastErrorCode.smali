.class public final enum Lcom/taurusx/tax/vast/VastErrorCode;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/vast/VastErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GENERAL_COMPANION_AD_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final enum GENERAL_LINEAR_AD_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final enum NO_ADS_VAST_RESPONSE:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final enum UNDEFINED_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final enum WRAPPER_TIMEOUT:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final enum XML_PARSING_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

.field public static final synthetic z:[Lcom/taurusx/tax/vast/VastErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "100"

    .line 5
    .line 6
    const-string v3, "XML_PARSING_ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/taurusx/tax/vast/VastErrorCode;->XML_PARSING_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 12
    .line 13
    new-instance v1, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "301"

    .line 17
    .line 18
    const-string v4, "WRAPPER_TIMEOUT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/taurusx/tax/vast/VastErrorCode;->WRAPPER_TIMEOUT:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 24
    .line 25
    new-instance v2, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "303"

    .line 29
    .line 30
    const-string v5, "NO_ADS_VAST_RESPONSE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/taurusx/tax/vast/VastErrorCode;->NO_ADS_VAST_RESPONSE:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 36
    .line 37
    new-instance v3, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "400"

    .line 41
    .line 42
    const-string v6, "GENERAL_LINEAR_AD_ERROR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/taurusx/tax/vast/VastErrorCode;->GENERAL_LINEAR_AD_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 48
    .line 49
    new-instance v4, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "600"

    .line 53
    .line 54
    const-string v7, "GENERAL_COMPANION_AD_ERROR"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/taurusx/tax/vast/VastErrorCode;->GENERAL_COMPANION_AD_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 60
    .line 61
    new-instance v5, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "900"

    .line 65
    .line 66
    const-string v8, "UNDEFINED_ERROR"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/taurusx/tax/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/taurusx/tax/vast/VastErrorCode;->UNDEFINED_ERROR:Lcom/taurusx/tax/vast/VastErrorCode;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lcom/taurusx/tax/vast/VastErrorCode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/taurusx/tax/vast/VastErrorCode;->z:[Lcom/taurusx/tax/vast/VastErrorCode;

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
    const-string p1, "errorCode cannot be null"

    .line 5
    .line 6
    invoke-static {p3, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/vast/VastErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taurusx/tax/vast/VastErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/vast/VastErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/vast/VastErrorCode;->z:[Lcom/taurusx/tax/vast/VastErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/taurusx/tax/vast/VastErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taurusx/tax/vast/VastErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
