.class public Lt71/k$b;
.super Lt71/k$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt71/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final u:I

.field public final synthetic v:Lt71/k;


# direct methods
.method public constructor <init>(Lt71/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt71/k$b;->v:Lt71/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lt71/k$c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lt71/k;->c(Lt71/k;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lt71/k$b;->u:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt71/k$b;->v:Lt71/k;

    .line 2
    .line 3
    invoke-static {v0}, Lt71/k;->d(Lt71/k;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lt71/k$b;->u:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "ModCount: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lt71/k;->e(Lt71/k;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "; expected: "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt71/k$b;->v:Lt71/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt71/k;->u:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt71/k$b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt71/k$b;->v:Lt71/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt71/k;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
