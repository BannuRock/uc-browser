.class public final enum Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/api/TaurusXInstreamAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstreamTypes"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum PAUSE_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

.field public static final enum PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

.field public static final enum PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

.field public static final synthetic z:[Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 2
    .line 3
    const-string v1, "PRE_ROLL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 10
    .line 11
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 12
    .line 13
    const-string v2, "PAUSE_OVERLAY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PAUSE_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 20
    .line 21
    new-instance v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 22
    .line 23
    const-string v3, "PLAY_OVERLAY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->z:[Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static int2Type(I)Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PAUSE_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 19
    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
    .locals 1

    .line 1
    const-class v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->z:[Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 8
    .line 9
    return-object v0
.end method
