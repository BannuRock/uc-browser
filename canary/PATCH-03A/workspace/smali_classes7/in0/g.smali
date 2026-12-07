.class public final Lin0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lpn0/a;

.field public b:Lp20/f;

.field public c:Lp20/g;

.field public final d:Lln0/b;

.field public e:Lp20/c;

.field public f:Lp20/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lln0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lln0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin0/g;->d:Lln0/b;

    .line 10
    .line 11
    new-instance v1, Lkn0/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lkn0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "common"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lln0/b;->a(Ljava/lang/String;Ljn0/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lin0/g;->c()Lcom/uc/module/fish/core/interfaces/IFishPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/uc/module/fish/core/interfaces/IFishPage;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lin0/d;->a:Lin0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lin0/d;->b:Lqn0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lo20/b$a;

    .line 11
    .line 12
    iget-object v0, v0, Lo20/b$a;->a:Lo20/b;

    .line 13
    .line 14
    iget-object v1, v0, Lo20/b;->u:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lo20/b;->b1(Lo20/b;)Lcom/uc/framework/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lo20/b;->u:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static c()Lcom/uc/module/fish/core/interfaces/IFishPage;
    .locals 2

    .line 1
    sget-object v0, Lin0/d;->a:Lin0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lin0/d;->b:Lqn0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lo20/b$a;

    .line 11
    .line 12
    iget-object v0, v0, Lo20/b$a;->a:Lo20/b;

    .line 13
    .line 14
    iget-object v1, v0, Lo20/b;->u:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lo20/b;->u:Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/uc/module/fish/core/interfaces/IFishPage;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method


# virtual methods
.method public final d()Ljn0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lin0/g;->a:Lpn0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpn0/a;->a:Lpn0/a;

    .line 6
    .line 7
    iput-object v0, p0, Lin0/g;->a:Lpn0/a;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lin0/g;->a:Lpn0/a;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type com.uc.module.fish.core.interfaces.IWebPreRender"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/uc/module/fish/core/FishBasePage;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "fishPage"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p2, Lcom/uc/module/fish/core/FishBasePage;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lin0/g;->d()Ljn0/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lpn0/a;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lpn0/a;->a(Lcom/uc/module/fish/core/interfaces/IFishPage;)Lpn0/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/uc/module/fish/core/FishBasePage;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/uc/module/fish/core/FishBasePage;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lin0/d;->a:Lin0/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lin0/d;->a(Lcom/uc/module/fish/core/interfaces/IFishPage;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
