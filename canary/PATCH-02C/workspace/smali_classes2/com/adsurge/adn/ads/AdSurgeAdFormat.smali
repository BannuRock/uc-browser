.class public final enum Lcom/adsurge/adn/ads/AdSurgeAdFormat;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/ads/AdSurgeAdFormat$Constants;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/adsurge/adn/ads/AdSurgeAdFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_OPEN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final enum BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final enum INTERSTITIAL:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final enum NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final enum REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final enum UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public static final synthetic a:[Lcom/adsurge/adn/ads/AdSurgeAdFormat;


# instance fields
.field public final label:Ljava/lang/String;

.field public final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 12
    .line 13
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 14
    .line 15
    const-string v1, "REWARDED"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 22
    .line 23
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 24
    .line 25
    const-string v1, "INTERSTITIAL"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->INTERSTITIAL:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 32
    .line 33
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 34
    .line 35
    const-string v1, "BANNER"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 42
    .line 43
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const-string v2, "NATIVE_LABEL"

    .line 47
    .line 48
    const-string v3, "NATIVE"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 54
    .line 55
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 56
    .line 57
    const-string v1, "APP_OPEN"

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->APP_OPEN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 64
    .line 65
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->a()[Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->a:[Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->label:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 6

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->INTERSTITIAL:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 6
    .line 7
    sget-object v3, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 8
    .line 9
    sget-object v4, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 10
    .line 11
    sget-object v5, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->APP_OPEN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static formatFromString(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string v0, "APP_OPEN"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string v0, "BANNER"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x3

    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v0, "NATIVE_LABEL"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string v0, "REWARDED"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    const-string v0, "INTERSTITIAL"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/4 v1, 0x0

    .line 76
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->APP_OPEN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_4
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->INTERSTITIAL:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 95
    .line 96
    return-object p0

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x51d5b0d4 -> :sswitch_4
        0x205e3c0e -> :sswitch_3
        0x63eb80ac -> :sswitch_2
        0x7458732c -> :sswitch_1
        0x760271c8 -> :sswitch_0
    .end sparse-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromInt(I)Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->values()[Lcom/adsurge/adn/ads/AdSurgeAdFormat;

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
    iget v4, v3, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->a:[Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/ads/AdSurgeAdFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSize()Lcom/adsurge/adn/ads/AdSurgeAdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->UNSPECIFIED:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSurgeAdFormat{label=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->label:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\'}"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
