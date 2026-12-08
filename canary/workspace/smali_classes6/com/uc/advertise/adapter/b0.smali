.class public Lcom/uc/advertise/adapter/b0;
.super Lcom/uc/advertise/v2;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/d0;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/d0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/d0;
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
    invoke-direct {p0, p1}, Lcom/uc/advertise/v2;-><init>(Lcom/uc/advertise/d0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/b0;->v:Lcom/uc/advertise/d0;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public h(Landroid/app/Activity;Lkg/c0;Ljava/util/LinkedHashMap;Lkg/b0;)V
    .locals 2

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
    new-instance v0, Lcom/uc/advertise/l2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p4, p0, v1}, Lcom/uc/advertise/l2;-><init>(Lkg/b0;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p4, p0, Lcom/uc/advertise/adapter/b0;->v:Lcom/uc/advertise/d0;

    .line 18
    .line 19
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/uc/advertise/d0;->h(Landroid/app/Activity;Lkg/c0;Ljava/util/LinkedHashMap;Lkg/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/b0;->v:Lcom/uc/advertise/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/b0;->v:Lcom/uc/advertise/d0;

    .line 2
    .line 3
    return-object v0
.end method
