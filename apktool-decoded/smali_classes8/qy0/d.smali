.class public final enum Lqy0/d;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum n:Lqy0/d;

.field public static final enum u:Lqy0/d;

.field public static final enum v:Lqy0/d;

.field public static final enum w:Lqy0/d;

.field public static final synthetic x:[Lqy0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqy0/d;

    .line 2
    .line 3
    const-string v1, "REGULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqy0/d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqy0/d;->n:Lqy0/d;

    .line 10
    .line 11
    new-instance v1, Lqy0/d;

    .line 12
    .line 13
    const-string v2, "MEDIUM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lqy0/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqy0/d;->u:Lqy0/d;

    .line 20
    .line 21
    new-instance v2, Lqy0/d;

    .line 22
    .line 23
    const-string v3, "BOLD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lqy0/d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lqy0/d;->v:Lqy0/d;

    .line 30
    .line 31
    new-instance v3, Lqy0/d;

    .line 32
    .line 33
    const-string v4, "LIGHT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lqy0/d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lqy0/d;->w:Lqy0/d;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lqy0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lqy0/d;->x:[Lqy0/d;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lqy0/d;
    .locals 1

    .line 1
    const-class v0, Lqy0/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqy0/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqy0/d;
    .locals 1

    .line 1
    sget-object v0, Lqy0/d;->x:[Lqy0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqy0/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqy0/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lqy0/b;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lqy0/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lqy0/b;->getRegular()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Lqy0/b;->getLight()Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Lqy0/b;->getMedium()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Lqy0/b;->getBold()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
