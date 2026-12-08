.class public final Lvy0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvy0/d$a;,
        Lvy0/d$b;,
        Lvy0/d$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/y0;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V
    .locals 7
    .param p1    # Lcom/yandex/div2/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v1 .. v6}, Lvy0/d;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/y0;",
            "Lcom/yandex/div/json/expressions/g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/y0;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/y0;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvy0/d;->a:Lcom/yandex/div2/y0;

    .line 4
    iput-object p2, p0, Lvy0/d;->b:Lcom/yandex/div/json/expressions/g;

    .line 5
    iput-object p3, p0, Lvy0/d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lvy0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    iput p5, p0, Lvy0/d;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)Lvy0/d;
    .locals 7

    .line 1
    const-string v0, "predicate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvy0/d;

    .line 7
    .line 8
    iget-object v5, p0, Lvy0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget v6, p0, Lvy0/d;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lvy0/d;->a:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    iget-object v3, p0, Lvy0/d;->b:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lvy0/d;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Lvy0/d;
    .locals 7

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvy0/d;

    .line 7
    .line 8
    iget-object v4, p0, Lvy0/d;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget v6, p0, Lvy0/d;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lvy0/d;->a:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    iget-object v3, p0, Lvy0/d;->b:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lvy0/d;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lvy0/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lvy0/d;->a:Lcom/yandex/div2/y0;

    .line 4
    .line 5
    iget-object v2, p0, Lvy0/d;->b:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lvy0/d$b;-><init>(Lvy0/d;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
