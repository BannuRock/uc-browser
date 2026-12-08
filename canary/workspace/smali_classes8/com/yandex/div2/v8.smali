.class public final Lcom/yandex/div2/v8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;
.implements Lcom/yandex/div2/v6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/v8$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yandex/div/json/expressions/b$b;

.field public static final n:Lcom/yandex/div/json/expressions/b$b;

.field public static final o:Lcom/yandex/div2/q9$b;

.field public static final p:Lcom/yandex/div/json/expressions/b$b;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/yandex/div/json/expressions/b;

.field public final c:Lcom/yandex/div/json/expressions/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/div/json/expressions/b;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yandex/div/json/expressions/b;

.field public final h:Lcom/yandex/div2/q9;

.field public final i:Lcom/yandex/div/json/expressions/b;

.field public final j:Lcom/yandex/div/json/expressions/b;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div2/v8$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/v8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/div2/o6;->w:Lcom/yandex/div2/o6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yandex/div2/v8;->m:Lcom/yandex/div/json/expressions/b$b;

    .line 19
    .line 20
    sget-object v0, Lcom/yandex/div2/r6;->w:Lcom/yandex/div2/r6;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/div2/v8;->n:Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/div2/q9$b;

    .line 29
    .line 30
    new-instance v1, Lcom/yandex/div2/ac;

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lcom/yandex/div2/ac;-><init>(Lcom/yandex/div/json/expressions/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yandex/div2/q9$b;-><init>(Lcom/yandex/div2/ac;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yandex/div2/v8;->o:Lcom/yandex/div2/q9$b;

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/yandex/div2/v8;->p:Lcom/yandex/div/json/expressions/b$b;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div2/q9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div/json/expressions/b;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;",
            "Lcom/yandex/div/json/expressions/b;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/q9;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div/json/expressions/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeatCount"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div2/v8;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/div2/v8;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p3, p0, Lcom/yandex/div2/v8;->c:Lcom/yandex/div/json/expressions/b;

    .line 5
    iput-object p4, p0, Lcom/yandex/div2/v8;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/yandex/div2/v8;->e:Lcom/yandex/div/json/expressions/b;

    .line 7
    iput-object p6, p0, Lcom/yandex/div2/v8;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yandex/div2/v8;->g:Lcom/yandex/div/json/expressions/b;

    .line 9
    iput-object p8, p0, Lcom/yandex/div2/v8;->h:Lcom/yandex/div2/q9;

    .line 10
    iput-object p9, p0, Lcom/yandex/div2/v8;->i:Lcom/yandex/div/json/expressions/b;

    .line 11
    iput-object p10, p0, Lcom/yandex/div2/v8;->j:Lcom/yandex/div/json/expressions/b;

    .line 12
    iput-object p11, p0, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    .line 13
    sget-object p2, Lcom/yandex/div2/v8;->m:Lcom/yandex/div/json/expressions/b$b;

    :cond_1
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_3

    .line 14
    sget-object p7, Lcom/yandex/div2/v8;->n:Lcom/yandex/div/json/expressions/b$b;

    :cond_3
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_4

    .line 15
    sget-object p8, Lcom/yandex/div2/v8;->o:Lcom/yandex/div2/q9$b;

    :cond_4
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_5

    .line 16
    sget-object p9, Lcom/yandex/div2/v8;->p:Lcom/yandex/div/json/expressions/b$b;

    :cond_5
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_6

    move-object p12, p11

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p12, p11

    move-object p11, p10

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/yandex/div2/v8;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/div/json/expressions/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->b:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yandex/div2/q9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->h:Lcom/yandex/div2/q9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/json/expressions/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->g:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/yandex/div/json/expressions/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->i:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Lcom/yandex/div/json/expressions/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->c:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/v8;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->g2:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/w8$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/w8$b;->d(Lc01/e;Lcom/yandex/div2/v8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
