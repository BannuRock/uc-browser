.class public final enum Lcom/yandex/div2/hl$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/hl$b$a;
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/yandex/div2/hl$b;

.field public static final n:Lcom/yandex/div2/hl$b$a;

.field public static final u:Lcom/yandex/div2/jl;

.field public static final v:Lcom/yandex/div2/il;

.field public static final enum w:Lcom/yandex/div2/hl$b;

.field public static final enum x:Lcom/yandex/div2/hl$b;

.field public static final enum y:Lcom/yandex/div2/hl$b;

.field public static final enum z:Lcom/yandex/div2/hl$b;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/div2/hl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "nearest_corner"

    .line 5
    .line 6
    const-string v3, "NEAREST_CORNER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/hl$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div2/hl$b;->w:Lcom/yandex/div2/hl$b;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/div2/hl$b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "farthest_corner"

    .line 17
    .line 18
    const-string v4, "FARTHEST_CORNER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/div2/hl$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/div2/hl$b;->x:Lcom/yandex/div2/hl$b;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/div2/hl$b;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "nearest_side"

    .line 29
    .line 30
    const-string v5, "NEAREST_SIDE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/div2/hl$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yandex/div2/hl$b;->y:Lcom/yandex/div2/hl$b;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/div2/hl$b;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "farthest_side"

    .line 41
    .line 42
    const-string v6, "FARTHEST_SIDE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/div2/hl$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/yandex/div2/hl$b;->z:Lcom/yandex/div2/hl$b;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div2/hl$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yandex/div2/hl$b;->A:[Lcom/yandex/div2/hl$b;

    .line 54
    .line 55
    new-instance v0, Lcom/yandex/div2/hl$b$a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lcom/yandex/div2/hl$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yandex/div2/hl$b;->n:Lcom/yandex/div2/hl$b$a;

    .line 62
    .line 63
    sget-object v0, Lcom/yandex/div2/jl;->n:Lcom/yandex/div2/jl;

    .line 64
    .line 65
    sput-object v0, Lcom/yandex/div2/hl$b;->u:Lcom/yandex/div2/jl;

    .line 66
    .line 67
    sget-object v0, Lcom/yandex/div2/il;->n:Lcom/yandex/div2/il;

    .line 68
    .line 69
    sput-object v0, Lcom/yandex/div2/hl$b;->v:Lcom/yandex/div2/il;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/div2/hl$b;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/div2/hl$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div2/hl$b;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/hl$b;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div2/hl$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div2/hl$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/hl$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div2/hl$b;->A:[Lcom/yandex/div2/hl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div2/hl$b;

    .line 8
    .line 9
    return-object v0
.end method
