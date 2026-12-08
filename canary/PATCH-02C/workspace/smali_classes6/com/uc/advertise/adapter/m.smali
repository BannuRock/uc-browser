.class public Lcom/uc/advertise/adapter/m;
.super Lcom/uc/advertise/w;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/z;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/z;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/z;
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
    invoke-direct {p0, p1}, Lcom/uc/advertise/w;-><init>(Lcom/uc/advertise/z;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/m;->v:Lcom/uc/advertise/z;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/uc/advertise/adapter/m;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/uc/advertise/adapter/l;

    .line 12
    .line 13
    invoke-direct {v0, p3, p0}, Lcom/uc/advertise/adapter/l;-><init>(Lkg/h;Lcom/uc/advertise/adapter/m;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/uc/advertise/adapter/m;->v:Lcom/uc/advertise/z;

    .line 17
    .line 18
    invoke-interface {p3, p1, p2, v0}, Lkg/l;->d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/m;->v:Lcom/uc/advertise/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/l;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/m;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/m;->v:Lcom/uc/advertise/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/m;->v:Lcom/uc/advertise/z;

    .line 2
    .line 3
    return-object v0
.end method
