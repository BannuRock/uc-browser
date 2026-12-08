.class public final enum Lcom/adsurge/adn/Z/c$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/Z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/adsurge/adn/Z/c$a;

.field public static final enum c:Lcom/adsurge/adn/Z/c$a;

.field public static final enum d:Lcom/adsurge/adn/Z/c$a;

.field public static final synthetic e:[Lcom/adsurge/adn/Z/c$a;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/Z/c$a;

    .line 2
    .line 3
    const-string v1, "High"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/Z/c$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/Z/c$a;

    .line 13
    .line 14
    const-string v1, "Mid"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/adsurge/adn/Z/c$a;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/adsurge/adn/Z/c$a;->c:Lcom/adsurge/adn/Z/c$a;

    .line 21
    .line 22
    new-instance v0, Lcom/adsurge/adn/Z/c$a;

    .line 23
    .line 24
    const-string v1, "Low"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/Z/c$a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    .line 31
    .line 32
    invoke-static {}, Lcom/adsurge/adn/Z/c$a;->a()[Lcom/adsurge/adn/Z/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/adsurge/adn/Z/c$a;->e:[Lcom/adsurge/adn/Z/c$a;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/Z/c$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/Z/c$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/Z/c$a;->c:Lcom/adsurge/adn/Z/c$a;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/adsurge/adn/Z/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/Z/c$a;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/Z/c$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/Z/c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/Z/c$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/Z/c$a;->e:[Lcom/adsurge/adn/Z/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/Z/c$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/Z/c$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/Z/c$a;->a:I

    .line 2
    .line 3
    return v0
.end method
