.class public Lcom/noah/sdk/business/subscribe/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/subscribe/helper/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/subscribe/b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/noah/sdk/business/subscribe/b;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/subscribe/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/subscribe/b$b;->b:Lcom/noah/sdk/business/subscribe/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/subscribe/b$b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/subscribe/model/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fetchInfo onSuccess:"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "Scrdlman"

    .line 11
    .line 12
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/noah/api/GlobalConfig;->getHcSubscribeAppMaxSize()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/noah/sdk/business/subscribe/b$b$a;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/subscribe/b$b$a;-><init>(Lcom/noah/sdk/business/subscribe/b$b;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/noah/sdk/business/subscribe/b$b;->b:Lcom/noah/sdk/business/subscribe/b;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/noah/sdk/business/subscribe/b;->b:Lcom/noah/sdk/business/engine/a;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-static {p1, v0, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/a;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/subscribe/b$b;->b:Lcom/noah/sdk/business/subscribe/b;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/noah/sdk/business/subscribe/b;->b:Lcom/noah/sdk/business/engine/a;

    .line 63
    .line 64
    const/16 v0, 0x3e8

    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/a;II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onError(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "Scrdlman"

    .line 5
    .line 6
    const-string v3, "fetchInfo onError"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/subscribe/b$b;->b:Lcom/noah/sdk/business/subscribe/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/noah/sdk/business/subscribe/b;->b:Lcom/noah/sdk/business/engine/a;

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/a;II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/noah/sdk/business/subscribe/b$b;->b:Lcom/noah/sdk/business/subscribe/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/noah/sdk/business/subscribe/b;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
