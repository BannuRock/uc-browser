.class public final enum Lcom/taurusx/tax/ui/CircularProgressBar$z;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/CircularProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/ui/CircularProgressBar$z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_TO_END:Lcom/taurusx/tax/ui/CircularProgressBar$z;

.field public static final enum LEFT_TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

.field public static final enum RIGHT_TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

.field public static final enum TOP_TO_BOTTOM:Lcom/taurusx/tax/ui/CircularProgressBar$z;

.field public static final synthetic w:[Lcom/taurusx/tax/ui/CircularProgressBar$z;


# instance fields
.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 2
    .line 3
    const-string v1, "LEFT_TO_RIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/taurusx/tax/ui/CircularProgressBar$z;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->LEFT_TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 11
    .line 12
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 13
    .line 14
    const-string v1, "RIGHT_TO_LEFT"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/taurusx/tax/ui/CircularProgressBar$z;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->RIGHT_TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 21
    .line 22
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 23
    .line 24
    const-string v1, "TOP_TO_BOTTOM"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/taurusx/tax/ui/CircularProgressBar$z;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->TOP_TO_BOTTOM:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 31
    .line 32
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 33
    .line 34
    const-string v1, "BOTTOM_TO_END"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/taurusx/tax/ui/CircularProgressBar$z;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->BOTTOM_TO_END:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 41
    .line 42
    invoke-static {}, Lcom/taurusx/tax/ui/CircularProgressBar$z;->z()[Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->w:[Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->z:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/ui/CircularProgressBar$z;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/ui/CircularProgressBar$z;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->w:[Lcom/taurusx/tax/ui/CircularProgressBar$z;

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
    check-cast v0, [Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final synthetic z()[Lcom/taurusx/tax/ui/CircularProgressBar$z;
    .locals 4

    .line 1
    sget-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->LEFT_TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/ui/CircularProgressBar$z;->RIGHT_TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 4
    .line 5
    sget-object v2, Lcom/taurusx/tax/ui/CircularProgressBar$z;->TOP_TO_BOTTOM:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 6
    .line 7
    sget-object v3, Lcom/taurusx/tax/ui/CircularProgressBar$z;->BOTTOM_TO_END:Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/taurusx/tax/ui/CircularProgressBar$z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/ui/CircularProgressBar$z;->z:I

    .line 2
    .line 3
    return v0
.end method
