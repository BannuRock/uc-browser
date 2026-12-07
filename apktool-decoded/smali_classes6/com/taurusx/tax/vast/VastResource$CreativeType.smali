.class public final enum Lcom/taurusx/tax/vast/VastResource$CreativeType;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/vast/VastResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CreativeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/vast/VastResource$CreativeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/taurusx/tax/vast/VastResource$CreativeType;",
        "",
        "(Ljava/lang/String;I)V",
        "NONE",
        "IMAGE",
        "JAVASCRIPT",
        "tax_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum IMAGE:Lcom/taurusx/tax/vast/VastResource$CreativeType;

.field public static final enum JAVASCRIPT:Lcom/taurusx/tax/vast/VastResource$CreativeType;

.field public static final enum NONE:Lcom/taurusx/tax/vast/VastResource$CreativeType;

.field public static final synthetic z:[Lcom/taurusx/tax/vast/VastResource$CreativeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/taurusx/tax/vast/VastResource$CreativeType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/taurusx/tax/vast/VastResource$CreativeType;->NONE:Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 10
    .line 11
    new-instance v1, Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 12
    .line 13
    const-string v2, "IMAGE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/taurusx/tax/vast/VastResource$CreativeType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/taurusx/tax/vast/VastResource$CreativeType;->IMAGE:Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 20
    .line 21
    new-instance v2, Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 22
    .line 23
    const-string v3, "JAVASCRIPT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/taurusx/tax/vast/VastResource$CreativeType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/taurusx/tax/vast/VastResource$CreativeType;->JAVASCRIPT:Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/taurusx/tax/vast/VastResource$CreativeType;->z:[Lcom/taurusx/tax/vast/VastResource$CreativeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/vast/VastResource$CreativeType;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/vast/VastResource$CreativeType;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/vast/VastResource$CreativeType;->z:[Lcom/taurusx/tax/vast/VastResource$CreativeType;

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
    check-cast v0, [Lcom/taurusx/tax/vast/VastResource$CreativeType;

    .line 9
    .line 10
    return-object v0
.end method
