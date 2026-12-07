.class public final enum Lcom/adsurge/adn/G0/a$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/G0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/adsurge/adn/G0/a$a;

.field public static final enum c:Lcom/adsurge/adn/G0/a$a;

.field public static final enum d:Lcom/adsurge/adn/G0/a$a;

.field public static final enum e:Lcom/adsurge/adn/G0/a$a;

.field public static final enum f:Lcom/adsurge/adn/G0/a$a;

.field public static final enum g:Lcom/adsurge/adn/G0/a$a;

.field public static final synthetic h:[Lcom/adsurge/adn/G0/a$a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 12
    .line 13
    const-string v1, "SETTING_OFF"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->c:Lcom/adsurge/adn/G0/a$a;

    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 22
    .line 23
    const-string v1, "CLASS_NOT_FOUND"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->d:Lcom/adsurge/adn/G0/a$a;

    .line 30
    .line 31
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 32
    .line 33
    const-string v1, "VERSION_MISMATCH"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->e:Lcom/adsurge/adn/G0/a$a;

    .line 40
    .line 41
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 42
    .line 43
    const-string v1, "INIT_EXCEPTION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->f:Lcom/adsurge/adn/G0/a$a;

    .line 50
    .line 51
    new-instance v0, Lcom/adsurge/adn/G0/a$a;

    .line 52
    .line 53
    const-string v1, "PLAYBACK_ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/G0/a$a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->g:Lcom/adsurge/adn/G0/a$a;

    .line 60
    .line 61
    invoke-static {}, Lcom/adsurge/adn/G0/a$a;->a()[Lcom/adsurge/adn/G0/a$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/adsurge/adn/G0/a$a;->h:[Lcom/adsurge/adn/G0/a$a;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/G0/a$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/G0/a$a;
    .locals 6

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/G0/a$a;->c:Lcom/adsurge/adn/G0/a$a;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/G0/a$a;->d:Lcom/adsurge/adn/G0/a$a;

    .line 6
    .line 7
    sget-object v3, Lcom/adsurge/adn/G0/a$a;->e:Lcom/adsurge/adn/G0/a$a;

    .line 8
    .line 9
    sget-object v4, Lcom/adsurge/adn/G0/a$a;->f:Lcom/adsurge/adn/G0/a$a;

    .line 10
    .line 11
    sget-object v5, Lcom/adsurge/adn/G0/a$a;->g:Lcom/adsurge/adn/G0/a$a;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/adsurge/adn/G0/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/G0/a$a;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/G0/a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/G0/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->h:[Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/G0/a$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/G0/a$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/G0/a$a;->a:I

    .line 2
    .line 3
    return v0
.end method
