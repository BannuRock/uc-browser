.class public Lcom/uc/advertise/adapter/y;
.super Lcom/uc/advertise/k1;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/b0;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/b0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nextAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/k1;-><init>(Lcom/uc/advertise/b0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/uc/advertise/adapter/y;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/uc/advertise/adapter/x;

    .line 12
    .line 13
    invoke-direct {v0, p4, p0}, Lcom/uc/advertise/adapter/x;-><init>(Lkg/r;Lcom/uc/advertise/adapter/y;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 17
    .line 18
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/uc/advertise/b0;->e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/y;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
