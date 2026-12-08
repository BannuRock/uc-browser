.class public final Lcom/yandex/div2/ml;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;
.implements Lzz0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/ml$a;,
        Lcom/yandex/div2/ml$b;
    }
.end annotation


# instance fields
.field public final a:Lsz0/a;

.field public final b:Lsz0/a;

.field public final c:Lsz0/a;

.field public final d:Lsz0/a;

.field public final e:Lsz0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/div2/ml$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/ml$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/nk$c;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/div2/cl;

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 12
    .line 13
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lcom/yandex/div2/cl;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yandex/div2/nk$c;-><init>(Lcom/yandex/div2/cl;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yandex/div2/nk$c;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/div2/cl;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Lcom/yandex/div2/cl;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yandex/div2/nk$c;-><init>(Lcom/yandex/div2/cl;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yandex/div2/xk$c;

    .line 47
    .line 48
    new-instance v1, Lcom/yandex/div2/hl;

    .line 49
    .line 50
    sget-object v2, Lcom/yandex/div2/hl$b;->x:Lcom/yandex/div2/hl$b;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lcom/yandex/div2/hl;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/yandex/div2/xk$c;-><init>(Lcom/yandex/div2/hl;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V
    .locals 1
    .param p1    # Lsz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsz0/a;",
            "Lsz0/a;",
            "Lsz0/a;",
            "Lsz0/a;",
            "Lsz0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "centerX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radius"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div2/ml;->a:Lsz0/a;

    .line 3
    iput-object p2, p0, Lcom/yandex/div2/ml;->b:Lsz0/a;

    .line 4
    iput-object p3, p0, Lcom/yandex/div2/ml;->c:Lsz0/a;

    .line 5
    iput-object p4, p0, Lcom/yandex/div2/ml;->d:Lsz0/a;

    .line 6
    iput-object p5, p0, Lcom/yandex/div2/ml;->e:Lsz0/a;

    return-void
.end method

.method public constructor <init>(Lzz0/c;Lcom/yandex/div2/ml;ZLorg/json/JSONObject;)V
    .locals 6
    .param p1    # Lzz0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/ml;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "env"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lsz0/a;->c:Lsz0/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    move-result-object v1

    .line 9
    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    move-result-object v2

    .line 10
    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    move-result-object v3

    .line 11
    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    move-result-object v4

    .line 12
    invoke-static {p1}, Lsz0/a$a;->a(Z)Lsz0/a;

    move-result-object v5

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/ml;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Do not use this constructor directly."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lzz0/c;Lcom/yandex/div2/ml;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/ml;-><init>(Lzz0/c;Lcom/yandex/div2/ml;ZLorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->p6:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/wk$c;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/wk$c;->d(Lc01/e;Lcom/yandex/div2/ml;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
