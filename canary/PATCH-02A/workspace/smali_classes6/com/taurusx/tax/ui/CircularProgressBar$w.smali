.class public final enum Lcom/taurusx/tax/ui/CircularProgressBar$w;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/CircularProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/ui/CircularProgressBar$w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

.field public static final enum TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

.field public static final synthetic w:[Lcom/taurusx/tax/ui/CircularProgressBar$w;


# instance fields
.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 2
    .line 3
    const-string v1, "TO_RIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/taurusx/tax/ui/CircularProgressBar$w;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 11
    .line 12
    new-instance v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 13
    .line 14
    const-string v1, "TO_LEFT"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/taurusx/tax/ui/CircularProgressBar$w;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 21
    .line 22
    invoke-static {}, Lcom/taurusx/tax/ui/CircularProgressBar$w;->z()[Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->w:[Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 27
    .line 28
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
    iput p3, p0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->z:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/ui/CircularProgressBar$w;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/ui/CircularProgressBar$w;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->w:[Lcom/taurusx/tax/ui/CircularProgressBar$w;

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
    check-cast v0, [Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final synthetic z()[Lcom/taurusx/tax/ui/CircularProgressBar$w;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->TO_RIGHT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/ui/CircularProgressBar$w;->TO_LEFT:Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/taurusx/tax/ui/CircularProgressBar$w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/ui/CircularProgressBar$w;->z:I

    .line 2
    .line 3
    return v0
.end method
