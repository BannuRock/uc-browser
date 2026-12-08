.class public final Lgg/f;
.super Lcom/uc/advertise/k1;
.source "ProGuard"


# instance fields
.field public final v:Lcom/uc/advertise/b0;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I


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
    iput-object p1, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgg/f;->w:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;
    .locals 2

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
    iget-object v0, p0, Lgg/f;->w:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/uc/advertise/common/i1;->g(Lcom/uc/advertise/f;Ljava/util/LinkedHashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgg/e;

    .line 35
    .line 36
    invoke-direct {v0, p4, p0, p2, p3}, Lgg/e;-><init>(Lkg/r;Lgg/f;Lkg/s;Ljava/util/LinkedHashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, p2, p3, v0}, Lcom/uc/advertise/b0;->e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/uc/advertise/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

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
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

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
    iget-object v0, p0, Lgg/f;->v:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/uc/advertise/b0;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
