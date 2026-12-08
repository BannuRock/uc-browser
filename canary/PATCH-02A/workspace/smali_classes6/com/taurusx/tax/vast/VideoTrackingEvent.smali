.class public final enum Lcom/taurusx/tax/vast/VideoTrackingEvent;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/vast/VideoTrackingEvent$Companion;,
        Lcom/taurusx/tax/vast/VideoTrackingEvent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/vast/VideoTrackingEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/taurusx/tax/vast/VideoTrackingEvent;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "toFloat",
        "",
        "START",
        "FIRST_QUARTILE",
        "MIDPOINT",
        "THIRD_QUARTILE",
        "COMPLETE",
        "COMPANION_AD_VIEW",
        "COMPANION_AD_CLICK",
        "UNKNOWN",
        "Companion",
        "tax_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum COMPANION_AD_CLICK:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum COMPANION_AD_VIEW:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum COMPLETE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final Companion:Lcom/taurusx/tax/vast/VideoTrackingEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIRST_QUARTILE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum MIDPOINT:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum START:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum THIRD_QUARTILE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final enum UNKNOWN:Lcom/taurusx/tax/vast/VideoTrackingEvent;

.field public static final synthetic w:[Lcom/taurusx/tax/vast/VideoTrackingEvent;


# instance fields
.field public final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "start"

    .line 5
    .line 6
    const-string v3, "START"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->START:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 12
    .line 13
    new-instance v1, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "firstQuartile"

    .line 17
    .line 18
    const-string v4, "FIRST_QUARTILE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/taurusx/tax/vast/VideoTrackingEvent;->FIRST_QUARTILE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 24
    .line 25
    new-instance v2, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "midpoint"

    .line 29
    .line 30
    const-string v5, "MIDPOINT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/taurusx/tax/vast/VideoTrackingEvent;->MIDPOINT:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 36
    .line 37
    new-instance v3, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "thirdQuartile"

    .line 41
    .line 42
    const-string v6, "THIRD_QUARTILE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/taurusx/tax/vast/VideoTrackingEvent;->THIRD_QUARTILE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 48
    .line 49
    new-instance v4, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "complete"

    .line 53
    .line 54
    const-string v7, "COMPLETE"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/taurusx/tax/vast/VideoTrackingEvent;->COMPLETE:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 60
    .line 61
    new-instance v5, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "companionAdView"

    .line 65
    .line 66
    const-string v8, "COMPANION_AD_VIEW"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/taurusx/tax/vast/VideoTrackingEvent;->COMPANION_AD_VIEW:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 72
    .line 73
    new-instance v6, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "companionAdClick"

    .line 77
    .line 78
    const-string v9, "COMPANION_AD_CLICK"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/taurusx/tax/vast/VideoTrackingEvent;->COMPANION_AD_CLICK:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 84
    .line 85
    new-instance v7, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, ""

    .line 89
    .line 90
    const-string v10, "UNKNOWN"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/taurusx/tax/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/taurusx/tax/vast/VideoTrackingEvent;->UNKNOWN:Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->w:[Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 102
    .line 103
    new-instance v0, Lcom/taurusx/tax/vast/VideoTrackingEvent$Companion;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Lcom/taurusx/tax/vast/VideoTrackingEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->Companion:Lcom/taurusx/tax/vast/VideoTrackingEvent$Companion;

    .line 110
    .line 111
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
    iput-object p3, p0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->z:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/vast/VideoTrackingEvent;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/vast/VideoTrackingEvent;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->w:[Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lcom/taurusx/tax/vast/VideoTrackingEvent;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VideoTrackingEvent;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    .line 29
    .line 30
    return v0
.end method
