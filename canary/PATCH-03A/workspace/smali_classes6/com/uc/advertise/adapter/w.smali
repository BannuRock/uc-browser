.class public Lcom/uc/advertise/adapter/w;
.super Lcom/uc/advertise/y0;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/a0;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/a0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/a0;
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
    invoke-direct {p0, p1}, Lcom/uc/advertise/y0;-><init>(Lcom/uc/advertise/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/w;->v:Lcom/uc/advertise/a0;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V
    .locals 1

    .line 1
    const-string v0, "activity"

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
    new-instance v0, Lcom/uc/advertise/adapter/j;

    .line 12
    .line 13
    invoke-direct {v0, p4, p0}, Lcom/uc/advertise/adapter/j;-><init>(Lkg/m;Lcom/uc/advertise/adapter/w;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/uc/advertise/adapter/w;->v:Lcom/uc/advertise/a0;

    .line 17
    .line 18
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/uc/advertise/a0;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/w;->v:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/w;->v:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method
