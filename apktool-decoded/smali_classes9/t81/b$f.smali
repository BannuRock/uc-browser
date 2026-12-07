.class public final Lt81/b$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt81/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final n:La91/p;

.field public u:Z

.field public final synthetic v:Lt81/b;


# direct methods
.method public constructor <init>(Lt81/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt81/b$f;->v:Lt81/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La91/p;

    .line 7
    .line 8
    iget-object p1, p1, Lt81/b;->d:La91/j;

    .line 9
    .line 10
    invoke-interface {p1}, La91/d0;->timeout()La91/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, La91/p;-><init>(La91/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lt81/b$f;->n:La91/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt81/b$f;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt81/b$f;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Lt81/b$f;->n:La91/p;

    .line 10
    .line 11
    iget-object v1, p0, Lt81/b$f;->v:Lt81/b;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lt81/b;->e(Lt81/b;La91/p;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, v1, Lt81/b;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt81/b$f;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt81/b$f;->v:Lt81/b;

    .line 7
    .line 8
    iget-object v0, v0, Lt81/b;->d:La91/j;

    .line 9
    .line 10
    invoke-interface {v0}, La91/j;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt81/b$f;->n:La91/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(La91/g;J)V
    .locals 5

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lt81/b$f;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p1, La91/g;->u:J

    .line 11
    .line 12
    sget-object v2, Lp81/b;->a:[B

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, p2, v2

    .line 17
    .line 18
    if-ltz v4, :cond_0

    .line 19
    .line 20
    cmp-long v2, v2, v0

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    cmp-long v0, v0, p2

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lt81/b$f;->v:Lt81/b;

    .line 29
    .line 30
    iget-object v0, v0, Lt81/b;->d:La91/j;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2, p3}, La91/d0;->write(La91/g;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "closed"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
