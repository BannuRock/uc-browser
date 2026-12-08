.class public final Lcom/yandex/div2/ds;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/ds$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yandex/div2/uj$c;

.field public static final f:Lcom/yandex/div2/uj$c;


# instance fields
.field public final a:Lcom/yandex/div2/uj;

.field public final b:Lcom/yandex/div2/uj;

.field public final c:Lcom/yandex/div/json/expressions/b;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/div2/ds$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/ds$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/uj$c;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/div2/bk;

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 12
    .line 13
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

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
    invoke-direct {v1, v2}, Lcom/yandex/div2/bk;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yandex/div2/uj$c;-><init>(Lcom/yandex/div2/bk;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yandex/div2/ds;->e:Lcom/yandex/div2/uj$c;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/div2/uj$c;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/div2/bk;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lcom/yandex/div2/bk;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yandex/div2/uj$c;-><init>(Lcom/yandex/div2/bk;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yandex/div2/ds;->f:Lcom/yandex/div2/uj$c;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/ds;-><init>(Lcom/yandex/div2/uj;Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/uj;Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/b;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/uj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/uj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/uj;",
            "Lcom/yandex/div2/uj;",
            "Lcom/yandex/div/json/expressions/b;",
            ")V"
        }
    .end annotation

    const-string v0, "pivotX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pivotY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/ds;->c:Lcom/yandex/div/json/expressions/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div2/uj;Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lcom/yandex/div2/ds;->e:Lcom/yandex/div2/uj$c;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lcom/yandex/div2/ds;->f:Lcom/yandex/div2/uj$c;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div2/ds;-><init>(Lcom/yandex/div2/uj;Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/ds;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 2

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/div2/uj;->a(Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/div2/uj;->a(Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v1, p0, Lcom/yandex/div2/ds;->c:Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Double;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, v0

    .line 47
    :goto_0
    iget-object p1, p1, Lcom/yandex/div2/ds;->c:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Ljava/lang/Double;

    .line 57
    .line 58
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/ds;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/yandex/div2/ds;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/div2/uj;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iget-object v0, p0, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yandex/div2/uj;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/yandex/div2/ds;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yandex/div2/ds;->d:Ljava/lang/Integer;

    .line 50
    .line 51
    return v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/es$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/es$b;->c(Lc01/e;Lcom/yandex/div2/ds;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
