.class public final enum Lcom/uc/business/udrive/o$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/business/udrive/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum n:Lcom/uc/business/udrive/o$a;

.field public static final enum u:Lcom/uc/business/udrive/o$a;

.field public static final enum v:Lcom/uc/business/udrive/o$a;

.field public static final synthetic w:[Lcom/uc/business/udrive/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/business/udrive/o$a;

    .line 2
    .line 3
    const-string v1, "VNET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/uc/business/udrive/o$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/uc/business/udrive/o$a;->n:Lcom/uc/business/udrive/o$a;

    .line 10
    .line 11
    new-instance v1, Lcom/uc/business/udrive/o$a;

    .line 12
    .line 13
    const-string v2, "SAVETO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/uc/business/udrive/o$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 20
    .line 21
    new-instance v2, Lcom/uc/business/udrive/o$a;

    .line 22
    .line 23
    const-string v3, "NONE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/uc/business/udrive/o$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/uc/business/udrive/o$a;->v:Lcom/uc/business/udrive/o$a;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/uc/business/udrive/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/uc/business/udrive/o$a;->w:[Lcom/uc/business/udrive/o$a;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/uc/business/udrive/o$a;
    .locals 1

    .line 1
    const-class v0, Lcom/uc/business/udrive/o$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/uc/business/udrive/o$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/uc/business/udrive/o$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/business/udrive/o$a;->w:[Lcom/uc/business/udrive/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/uc/business/udrive/o$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/uc/business/udrive/o$a;

    .line 8
    .line 9
    return-object v0
.end method
