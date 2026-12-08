.class public final enum Lcom/adsurge/adn/K0/a$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/K0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/adsurge/adn/K0/a$a;

.field public static final enum d:Lcom/adsurge/adn/K0/a$a;

.field public static final enum e:Lcom/adsurge/adn/K0/a$a;

.field public static final enum f:Lcom/adsurge/adn/K0/a$a;

.field public static final enum g:Lcom/adsurge/adn/K0/a$a;

.field public static final synthetic h:[Lcom/adsurge/adn/K0/a$a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/adsurge/adn/K0/a$a;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const-string v5, "html"

    .line 6
    .line 7
    const-string v1, "HTML"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/adsurge/adn/K0/a$a;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/K0/a$a;->c:Lcom/adsurge/adn/K0/a$a;

    .line 14
    .line 15
    new-instance v1, Lcom/adsurge/adn/K0/a$a;

    .line 16
    .line 17
    const-wide/16 v4, 0x2

    .line 18
    .line 19
    const-string v6, "js"

    .line 20
    .line 21
    const-string v2, "JS"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/adsurge/adn/K0/a$a;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/adsurge/adn/K0/a$a;->d:Lcom/adsurge/adn/K0/a$a;

    .line 28
    .line 29
    new-instance v2, Lcom/adsurge/adn/K0/a$a;

    .line 30
    .line 31
    const-wide/16 v5, 0x4

    .line 32
    .line 33
    const-string v7, "css"

    .line 34
    .line 35
    const-string v3, "CSS"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/adsurge/adn/K0/a$a;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/adsurge/adn/K0/a$a;->e:Lcom/adsurge/adn/K0/a$a;

    .line 42
    .line 43
    new-instance v3, Lcom/adsurge/adn/K0/a$a;

    .line 44
    .line 45
    const-wide/16 v6, 0x8

    .line 46
    .line 47
    const-string v8, "png"

    .line 48
    .line 49
    const-string v4, "PNG"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/adsurge/adn/K0/a$a;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/adsurge/adn/K0/a$a;->f:Lcom/adsurge/adn/K0/a$a;

    .line 56
    .line 57
    new-instance v4, Lcom/adsurge/adn/K0/a$a;

    .line 58
    .line 59
    const-wide/16 v7, 0x10

    .line 60
    .line 61
    const-string v9, "font"

    .line 62
    .line 63
    const-string v5, "FONT"

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/adsurge/adn/K0/a$a;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/adsurge/adn/K0/a$a;->g:Lcom/adsurge/adn/K0/a$a;

    .line 70
    .line 71
    invoke-static {}, Lcom/adsurge/adn/K0/a$a;->a()[Lcom/adsurge/adn/K0/a$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/adsurge/adn/K0/a$a;->h:[Lcom/adsurge/adn/K0/a$a;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/adsurge/adn/K0/a$a;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Lcom/adsurge/adn/K0/a$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Ljava/util/List;
    .locals 9

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-static {}, Lcom/adsurge/adn/K0/a$a;->values()[Lcom/adsurge/adn/K0/a$a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    int-to-long v5, p0

    .line 4
    iget-wide v7, v4, Lcom/adsurge/adn/K0/a$a;->a:J

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    .line 5
    iget-object v4, v4, Lcom/adsurge/adn/K0/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic a()[Lcom/adsurge/adn/K0/a$a;
    .locals 5

    .line 1
    sget-object v0, Lcom/adsurge/adn/K0/a$a;->c:Lcom/adsurge/adn/K0/a$a;

    sget-object v1, Lcom/adsurge/adn/K0/a$a;->d:Lcom/adsurge/adn/K0/a$a;

    sget-object v2, Lcom/adsurge/adn/K0/a$a;->e:Lcom/adsurge/adn/K0/a$a;

    sget-object v3, Lcom/adsurge/adn/K0/a$a;->f:Lcom/adsurge/adn/K0/a$a;

    sget-object v4, Lcom/adsurge/adn/K0/a$a;->g:Lcom/adsurge/adn/K0/a$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/adsurge/adn/K0/a$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/K0/a$a;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/K0/a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/K0/a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/K0/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/K0/a$a;->h:[Lcom/adsurge/adn/K0/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/K0/a$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/K0/a$a;

    .line 8
    .line 9
    return-object v0
.end method
