.class public final enum Lcom/noah/api/BannerAdSize;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/noah/api/BannerAdSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/noah/api/BannerAdSize;

.field public static final enum BANNER:Lcom/noah/api/BannerAdSize;

.field public static final enum LARGE_BANNER:Lcom/noah/api/BannerAdSize;

.field public static final enum MEDIUM_RECTANGLE:Lcom/noah/api/BannerAdSize;


# instance fields
.field private final mHeightDp:I

.field private final mWidthDp:I


# direct methods
.method private static synthetic $values()[Lcom/noah/api/BannerAdSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/noah/api/BannerAdSize;->BANNER:Lcom/noah/api/BannerAdSize;

    .line 2
    .line 3
    sget-object v1, Lcom/noah/api/BannerAdSize;->LARGE_BANNER:Lcom/noah/api/BannerAdSize;

    .line 4
    .line 5
    sget-object v2, Lcom/noah/api/BannerAdSize;->MEDIUM_RECTANGLE:Lcom/noah/api/BannerAdSize;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/noah/api/BannerAdSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/noah/api/BannerAdSize;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const-string v2, "BANNER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x140

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/noah/api/BannerAdSize;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/noah/api/BannerAdSize;->BANNER:Lcom/noah/api/BannerAdSize;

    .line 14
    .line 15
    new-instance v0, Lcom/noah/api/BannerAdSize;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    const-string v3, "LARGE_BANNER"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/noah/api/BannerAdSize;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/noah/api/BannerAdSize;->LARGE_BANNER:Lcom/noah/api/BannerAdSize;

    .line 26
    .line 27
    new-instance v0, Lcom/noah/api/BannerAdSize;

    .line 28
    .line 29
    const/16 v1, 0x12c

    .line 30
    .line 31
    const/16 v2, 0xfa

    .line 32
    .line 33
    const-string v3, "MEDIUM_RECTANGLE"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/api/BannerAdSize;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/noah/api/BannerAdSize;->MEDIUM_RECTANGLE:Lcom/noah/api/BannerAdSize;

    .line 40
    .line 41
    invoke-static {}, Lcom/noah/api/BannerAdSize;->$values()[Lcom/noah/api/BannerAdSize;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/noah/api/BannerAdSize;->$VALUES:[Lcom/noah/api/BannerAdSize;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/noah/api/BannerAdSize;->mWidthDp:I

    .line 5
    .line 6
    iput p4, p0, Lcom/noah/api/BannerAdSize;->mHeightDp:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/noah/api/BannerAdSize;
    .locals 1

    .line 1
    const-class v0, Lcom/noah/api/BannerAdSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/noah/api/BannerAdSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/noah/api/BannerAdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/api/BannerAdSize;->$VALUES:[Lcom/noah/api/BannerAdSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/noah/api/BannerAdSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/noah/api/BannerAdSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/api/BannerAdSize;->mHeightDp:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/api/BannerAdSize;->mWidthDp:I

    .line 2
    .line 3
    return v0
.end method
