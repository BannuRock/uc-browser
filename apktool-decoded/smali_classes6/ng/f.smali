.class public final Lng/f;
.super Lcom/uc/advertise/adapter/a0;
.source "ProGuard"


# instance fields
.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method public constructor <init>(Lcom/uc/advertise/c0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "realAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/adapter/a0;-><init>(Lcom/uc/advertise/c0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V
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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lng/f;->v:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lng/f;->w:Z

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/advertise/adapter/a0;->i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/uc/advertise/adapter/a0;->k()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lng/f;->v:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lng/f;->v:Z

    .line 10
    .line 11
    sget-object v0, Lng/b;->a:Lng/b;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lng/b;->j(Lng/b;Lcom/uc/advertise/f;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Lkg/v;)V
    .locals 1

    .line 1
    const-string v0, "rewardedItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/uc/advertise/adapter/a0;->n(Lkg/v;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lng/f;->w:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lng/f;->w:Z

    .line 15
    .line 16
    sget-object p1, Lng/b;->a:Lng/b;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lng/b;->c(Lng/b;Lcom/uc/advertise/f;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
