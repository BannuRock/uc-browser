.class public final enum Lcom/adsurge/adn/F0/r;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum b:Lcom/adsurge/adn/F0/r;

.field public static final enum c:Lcom/adsurge/adn/F0/r;

.field public static final enum d:Lcom/adsurge/adn/F0/r;

.field public static final enum e:Lcom/adsurge/adn/F0/r;

.field public static final synthetic f:[Lcom/adsurge/adn/F0/r;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/adsurge/adn/F0/r;

    .line 2
    .line 3
    const-string v1, "ONLINE_PLAYER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/F0/r;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/adsurge/adn/F0/r;->b:Lcom/adsurge/adn/F0/r;

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/F0/r;

    .line 13
    .line 14
    const-string v1, "REFACTOR_PLAYER"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v0, v1, v4, v5}, Lcom/adsurge/adn/F0/r;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/adsurge/adn/F0/r;->c:Lcom/adsurge/adn/F0/r;

    .line 22
    .line 23
    new-instance v0, Lcom/adsurge/adn/F0/r;

    .line 24
    .line 25
    const-string v1, "OLD_PLAYER"

    .line 26
    .line 27
    invoke-direct {v0, v1, v5, v2}, Lcom/adsurge/adn/F0/r;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/adsurge/adn/F0/r;->d:Lcom/adsurge/adn/F0/r;

    .line 31
    .line 32
    new-instance v0, Lcom/adsurge/adn/F0/r;

    .line 33
    .line 34
    const-string v1, "OLD_PLAYER_EXP"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v4}, Lcom/adsurge/adn/F0/r;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/adsurge/adn/F0/r;->e:Lcom/adsurge/adn/F0/r;

    .line 40
    .line 41
    invoke-static {}, Lcom/adsurge/adn/F0/r;->a()[Lcom/adsurge/adn/F0/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/adsurge/adn/F0/r;->f:[Lcom/adsurge/adn/F0/r;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/F0/r;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/F0/r;
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/F0/r;->b:Lcom/adsurge/adn/F0/r;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/F0/r;->c:Lcom/adsurge/adn/F0/r;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/F0/r;->d:Lcom/adsurge/adn/F0/r;

    .line 6
    .line 7
    sget-object v3, Lcom/adsurge/adn/F0/r;->e:Lcom/adsurge/adn/F0/r;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/adsurge/adn/F0/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/F0/r;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/F0/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/F0/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/F0/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/F0/r;->f:[Lcom/adsurge/adn/F0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/F0/r;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/F0/r;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/F0/r;->a:I

    .line 2
    .line 3
    return v0
.end method
