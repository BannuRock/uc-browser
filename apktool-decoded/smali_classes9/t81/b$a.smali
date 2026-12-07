.class public abstract Lt81/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt81/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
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
    iput-object p1, p0, Lt81/b$a;->v:Lt81/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La91/p;

    .line 7
    .line 8
    iget-object p1, p1, Lt81/b;->c:La91/k;

    .line 9
    .line 10
    invoke-interface {p1}, La91/f0;->timeout()La91/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, La91/p;-><init>(La91/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lt81/b$a;->n:La91/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public read(La91/g;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lt81/b$a;->v:Lt81/b;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lt81/b;->c:La91/k;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, La91/f0;->read(La91/g;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lt81/b;->b:Lokhttp3/internal/connection/g;

    .line 17
    .line 18
    invoke-virtual {p2}, Lokhttp3/internal/connection/g;->k()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lt81/b$a;->z()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt81/b$a;->n:La91/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt81/b$a;->v:Lt81/b;

    .line 2
    .line 3
    iget v1, v0, Lt81/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lt81/b$a;->n:La91/p;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lt81/b;->e(Lt81/b;La91/p;)V

    .line 15
    .line 16
    .line 17
    iput v2, v0, Lt81/b;->e:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "state: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, v0, Lt81/b;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method
