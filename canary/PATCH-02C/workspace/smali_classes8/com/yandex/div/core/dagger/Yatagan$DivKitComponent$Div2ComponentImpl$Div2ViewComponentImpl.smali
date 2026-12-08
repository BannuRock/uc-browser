.class final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/dagger/Div2ViewComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Div2ViewComponentImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;,
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$ComponentFactoryImpl;
    }
.end annotation


# instance fields
.field public a:Lcom/yandex/div/core/view2/i0;

.field public b:Lcom/yandex/div/core/view2/divs/widgets/w;

.field public c:Lcom/yandex/div/core/view2/divs/widgets/t;

.field public d:Lgz0/c;

.field public e:Lgz0/e;

.field public f:Lcom/yandex/div/core/view2/errors/o;

.field public g:Lcom/yandex/div/core/view2/l1;

.field public h:Ldz0/c;

.field public i:Lcom/yandex/div/core/view2/animations/c;

.field public final j:Lcom/yandex/div/core/view2/k;

.field public final k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/div/core/view2/errors/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->Y()Lcom/yandex/div/core/view2/errors/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Luy0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->T()Luy0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lcom/yandex/div/core/view2/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->a:Lcom/yandex/div/core/view2/i0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/view2/i0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->P:Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->a:Lcom/yandex/div/core/view2/p0;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/yandex/div/core/view2/p0;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/yandex/div/core/view2/p0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->a:Lcom/yandex/div/core/view2/p0;

    .line 23
    .line 24
    :cond_0
    invoke-direct {v0, v2, v3}, Lcom/yandex/div/core/view2/i0;-><init>(Landroid/content/Context;Lcom/yandex/div/core/view2/p0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->a:Lcom/yandex/div/core/view2/i0;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final d()Lgz0/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->e:Lgz0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lgz0/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lgz0/e;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->e:Lgz0/e;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final e()Lcom/yandex/div/core/view2/errors/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->f:Lcom/yandex/div/core/view2/errors/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/div/core/view2/errors/o;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->Y()Lcom/yandex/div/core/view2/errors/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->T:Lcom/yandex/div/core/k;

    .line 16
    .line 17
    iget-boolean v4, v0, Lcom/yandex/div/core/k;->x:Z

    .line 18
    .line 19
    iget-boolean v5, v0, Lcom/yandex/div/core/k;->I:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->g:Lcom/yandex/div/core/view2/l1;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/div/core/view2/l1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yandex/div/core/view2/l1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->g:Lcom/yandex/div/core/view2/l1;

    .line 31
    .line 32
    :cond_0
    move-object v6, v0

    .line 33
    iget-object v3, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/errors/o;-><init>(Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/view2/k;ZZLcom/yandex/div/core/view2/l1;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->f:Lcom/yandex/div/core/view2/errors/o;

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    return-object v0
.end method

.method public final f()Ldz0/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->h:Ldz0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Ldz0/c;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/div/core/view2/n1;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yandex/div/core/view2/n1;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ldz0/c;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/n1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->h:Ldz0/c;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final g()Lcom/yandex/div/core/expression/local/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->S()Lcom/yandex/div/core/expression/local/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lgz0/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->d:Lgz0/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    sget v0, Lcom/yandex/div/core/dagger/a;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->T:Lcom/yandex/div/core/k;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/yandex/div/core/k;->E:Z

    .line 14
    .line 15
    new-instance v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v3}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;I)V

    .line 25
    .line 26
    .line 27
    const-string v3, "joinedStateSwitcher"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "multipleStateSwitcher"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "multipleStateSwitcher.get()"

    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lgz0/c;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl$CachingProviderImpl;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "joinedStateSwitcher.get()"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->d:Lgz0/c;

    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method public final i()Lcom/yandex/div/core/view2/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->a:Lcom/yandex/div/core/view2/p0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v1, Li01/a;->a:I

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/div/core/view2/p0;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yandex/div/core/view2/p0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->a:Lcom/yandex/div/core/view2/p0;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public final j()Lcom/yandex/div/core/view2/animations/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->i:Lcom/yandex/div/core/view2/animations/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/view2/animations/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/c;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->i:Lcom/yandex/div/core/view2/animations/c;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final k()Lcom/yandex/div/core/view2/divs/widgets/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->b:Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->k:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->T:Lcom/yandex/div/core/k;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yandex/div/core/k;->h:Lcom/yandex/div/core/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;->O()Lpy0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->j:Lcom/yandex/div/core/view2/k;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/w;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/o;Lpy0/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->b:Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final l()Lcom/yandex/div/core/view2/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->g:Lcom/yandex/div/core/view2/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/view2/l1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yandex/div/core/view2/l1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->g:Lcom/yandex/div/core/view2/l1;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final m()Lcom/yandex/div/core/view2/divs/widgets/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->c:Lcom/yandex/div/core/view2/divs/widgets/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Li01/a;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/t;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yandex/div/core/view2/divs/widgets/t;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$Div2ViewComponentImpl;->c:Lcom/yandex/div/core/view2/divs/widgets/t;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
