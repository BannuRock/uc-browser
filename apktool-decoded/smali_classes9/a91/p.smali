.class public La91/p;
.super La91/h0;
.source "ProGuard"


# instance fields
.field public b:La91/h0;


# direct methods
.method public constructor <init>(La91/h0;)V
    .locals 1
    .param p1    # La91/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, La91/h0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La91/p;->b:La91/h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final clearDeadline()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/h0;->clearDeadline()La91/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final clearTimeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/h0;->clearTimeout()La91/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    invoke-virtual {v0}, La91/h0;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)La91/h0;
    .locals 1

    .line 2
    iget-object v0, p0, La91/p;->b:La91/h0;

    invoke-virtual {v0, p1, p2}, La91/h0;->deadlineNanoTime(J)La91/h0;

    move-result-object p1

    return-object p1
.end method

.method public final hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/h0;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final throwIfReached()V
    .locals 1

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/h0;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, La91/p;->b:La91/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/h0;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
