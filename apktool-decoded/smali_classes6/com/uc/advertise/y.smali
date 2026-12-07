.class public abstract Lcom/uc/advertise/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/f;


# instance fields
.field public final n:Lcom/uc/advertise/f;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/f;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/advertise/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "nextAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/y;->n:Lcom/uc/advertise/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Lcom/uc/advertise/common/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->f()Lcom/uc/advertise/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->g()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/y;->j()Lcom/uc/advertise/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/y;->n:Lcom/uc/advertise/f;

    .line 2
    .line 3
    return-object v0
.end method
