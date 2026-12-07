.class public final Lc01/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/e;
.implements Lc01/f;


# instance fields
.field public final n:Lc01/e;


# direct methods
.method public constructor <init>(Lc01/e;)V
    .locals 1
    .param p1    # Lc01/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseContext"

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
    iput-object p1, p0, Lc01/d;->n:Lc01/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/d;->n:Lc01/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lc01/e;->h()La01/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Lc01/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/d;->n:Lc01/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/d;->n:Lc01/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lc01/e;->s()Lzz0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
