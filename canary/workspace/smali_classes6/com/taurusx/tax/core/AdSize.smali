.class public final enum Lcom/taurusx/tax/core/AdSize;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/core/AdSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Banner_300_250:Lcom/taurusx/tax/core/AdSize;

.field public static final enum Banner_320_50:Lcom/taurusx/tax/core/AdSize;

.field public static final synthetic y:[Lcom/taurusx/tax/core/AdSize;


# instance fields
.field public w:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/taurusx/tax/core/AdSize;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    const-string v3, "Banner_320_50"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/taurusx/tax/core/AdSize;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    .line 14
    .line 15
    new-instance v1, Lcom/taurusx/tax/core/AdSize;

    .line 16
    .line 17
    const/16 v2, 0x12c

    .line 18
    .line 19
    const/16 v3, 0xfa

    .line 20
    .line 21
    const-string v4, "Banner_300_250"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/taurusx/tax/core/AdSize;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/taurusx/tax/core/AdSize;->Banner_300_250:Lcom/taurusx/tax/core/AdSize;

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lcom/taurusx/tax/core/AdSize;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/taurusx/tax/core/AdSize;->y:[Lcom/taurusx/tax/core/AdSize;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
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
    iput p3, p0, Lcom/taurusx/tax/core/AdSize;->z:I

    .line 5
    .line 6
    iput p4, p0, Lcom/taurusx/tax/core/AdSize;->w:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/core/AdSize;
    .locals 1

    .line 1
    const-class v0, Lcom/taurusx/tax/core/AdSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taurusx/tax/core/AdSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/core/AdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/core/AdSize;->y:[Lcom/taurusx/tax/core/AdSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/taurusx/tax/core/AdSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taurusx/tax/core/AdSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/core/AdSize;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/core/AdSize;->z:I

    .line 2
    .line 3
    return v0
.end method
