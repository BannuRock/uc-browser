.class public final enum Lcom/yandex/div2/am$b$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/am$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/am$b$b$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yandex/div2/am$b$b$a;

.field public static final u:Lcom/yandex/div2/cm;

.field public static final v:Lcom/yandex/div2/bm;

.field public static final enum w:Lcom/yandex/div2/am$b$b;

.field public static final enum x:Lcom/yandex/div2/am$b$b;

.field public static final synthetic y:[Lcom/yandex/div2/am$b$b;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/div2/am$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "vertical"

    .line 5
    .line 6
    const-string v3, "VERTICAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/am$b$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div2/am$b$b;->w:Lcom/yandex/div2/am$b$b;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/div2/am$b$b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "horizontal"

    .line 17
    .line 18
    const-string v4, "HORIZONTAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/div2/am$b$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/div2/am$b$b;->x:Lcom/yandex/div2/am$b$b;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/yandex/div2/am$b$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yandex/div2/am$b$b;->y:[Lcom/yandex/div2/am$b$b;

    .line 30
    .line 31
    new-instance v0, Lcom/yandex/div2/am$b$b$a;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lcom/yandex/div2/am$b$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yandex/div2/am$b$b;->n:Lcom/yandex/div2/am$b$b$a;

    .line 38
    .line 39
    sget-object v0, Lcom/yandex/div2/cm;->n:Lcom/yandex/div2/cm;

    .line 40
    .line 41
    sput-object v0, Lcom/yandex/div2/am$b$b;->u:Lcom/yandex/div2/cm;

    .line 42
    .line 43
    sget-object v0, Lcom/yandex/div2/bm;->n:Lcom/yandex/div2/bm;

    .line 44
    .line 45
    sput-object v0, Lcom/yandex/div2/am$b$b;->v:Lcom/yandex/div2/bm;

    .line 46
    .line 47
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
    iput-object p3, p0, Lcom/yandex/div2/am$b$b;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/div2/am$b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div2/am$b$b;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/am$b$b;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div2/am$b$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div2/am$b$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/am$b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div2/am$b$b;->y:[Lcom/yandex/div2/am$b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div2/am$b$b;

    .line 8
    .line 9
    return-object v0
.end method
