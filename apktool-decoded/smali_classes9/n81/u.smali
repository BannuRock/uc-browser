.class public final Ln81/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li81/c;


# static fields
.field public static final a:Ln81/u;

.field public static final b:Lk81/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln81/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ln81/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln81/u;->a:Ln81/u;

    .line 7
    .line 8
    sget-object v0, Lk81/k$b;->a:Lk81/k$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lk81/e;

    .line 12
    .line 13
    new-instance v2, Li81/j;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v3}, Li81/j;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v3, "kotlinx.serialization.json.JsonNull"

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Lk81/j;->c(Ljava/lang/String;Lk81/k;[Lk81/e;Lkotlin/jvm/functions/Function1;)Lk81/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ln81/u;->b:Lk81/f;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu01/a;->g(Ll81/e;)Ln81/i;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ll81/e;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ln81/t;->INSTANCE:Ln81/t;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/x;

    .line 19
    .line 20
    const-string v0, "Expected \'null\' literal"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/x;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Ln81/u;->b:Lk81/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ln81/t;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lu01/a;->h(Ll81/f;)Ln81/n;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ll81/f;->x()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
