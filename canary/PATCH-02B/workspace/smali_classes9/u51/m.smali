.class public final Lu51/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lu51/c;


# instance fields
.field public final a:Lq51/j;

.field public final b:Ls61/c;

.field public final c:Ljava/util/Map;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lq51/j;Ls61/c;Ljava/util/Map;Z)V
    .locals 0
    .param p1    # Lq51/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls61/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq51/j;",
            "Ls61/c;",
            "Ljava/util/Map<",
            "Ls61/g;",
            "+",
            "Lx61/g;",
            ">;Z)V"
        }
    .end annotation

    const-string p4, "builtIns"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "fqName"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "allValueArguments"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu51/m;->a:Lq51/j;

    .line 3
    iput-object p2, p0, Lu51/m;->b:Ls61/c;

    .line 4
    iput-object p3, p0, Lu51/m;->c:Ljava/util/Map;

    .line 5
    sget-object p1, Ls41/m;->u:Ls41/m;

    new-instance p2, Lu51/l;

    invoke-direct {p2, p0}, Lu51/l;-><init>(Lu51/m;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu51/m;->d:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lq51/j;Ls61/c;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lu51/m;-><init>(Lq51/j;Ls61/c;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ls61/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu51/m;->b:Ls61/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lu51/m;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lt51/c1;
    .locals 2

    .line 1
    const-string v0, "NO_SOURCE"

    .line 2
    .line 3
    sget-object v1, Lt51/c1;->a:Lt51/b1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final getType()Lj71/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lu51/m;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lj71/p0;

    .line 13
    .line 14
    return-object v0
.end method
