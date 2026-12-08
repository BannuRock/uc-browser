.class public Lokhttp3/p0$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lokhttp3/k0;

.field public b:Lokhttp3/j0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lokhttp3/b0;

.field public f:Lokhttp3/d0$a;

.field public g:Lokhttp3/q0;

.field public h:Lokhttp3/p0;

.field public i:Lokhttp3/p0;

.field public j:Lokhttp3/p0;

.field public k:J

.field public l:J

.field public m:Lokhttp3/internal/connection/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokhttp3/p0$a;->c:I

    .line 3
    new-instance v0, Lokhttp3/d0$a;

    invoke-direct {v0}, Lokhttp3/d0$a;-><init>()V

    iput-object v0, p0, Lokhttp3/p0$a;->f:Lokhttp3/d0$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/p0;)V
    .locals 2
    .param p1    # Lokhttp3/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lokhttp3/p0$a;->c:I

    .line 6
    iget-object v0, p1, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 7
    iput-object v0, p0, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 8
    iget-object v0, p1, Lokhttp3/p0;->u:Lokhttp3/j0;

    .line 9
    iput-object v0, p0, Lokhttp3/p0$a;->b:Lokhttp3/j0;

    .line 10
    iget v0, p1, Lokhttp3/p0;->w:I

    .line 11
    iput v0, p0, Lokhttp3/p0$a;->c:I

    .line 12
    iget-object v0, p1, Lokhttp3/p0;->v:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lokhttp3/p0$a;->d:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lokhttp3/p0;->x:Lokhttp3/b0;

    .line 15
    iput-object v0, p0, Lokhttp3/p0$a;->e:Lokhttp3/b0;

    .line 16
    iget-object v0, p1, Lokhttp3/p0;->y:Lokhttp3/d0;

    .line 17
    invoke-virtual {v0}, Lokhttp3/d0;->e()Lokhttp3/d0$a;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/p0$a;->f:Lokhttp3/d0$a;

    .line 18
    iget-object v0, p1, Lokhttp3/p0;->z:Lokhttp3/q0;

    .line 19
    iput-object v0, p0, Lokhttp3/p0$a;->g:Lokhttp3/q0;

    .line 20
    iget-object v0, p1, Lokhttp3/p0;->A:Lokhttp3/p0;

    .line 21
    iput-object v0, p0, Lokhttp3/p0$a;->h:Lokhttp3/p0;

    .line 22
    iget-object v0, p1, Lokhttp3/p0;->B:Lokhttp3/p0;

    .line 23
    iput-object v0, p0, Lokhttp3/p0$a;->i:Lokhttp3/p0;

    .line 24
    iget-object v0, p1, Lokhttp3/p0;->C:Lokhttp3/p0;

    .line 25
    iput-object v0, p0, Lokhttp3/p0$a;->j:Lokhttp3/p0;

    .line 26
    iget-wide v0, p1, Lokhttp3/p0;->D:J

    .line 27
    iput-wide v0, p0, Lokhttp3/p0$a;->k:J

    .line 28
    iget-wide v0, p1, Lokhttp3/p0;->E:J

    .line 29
    iput-wide v0, p0, Lokhttp3/p0$a;->l:J

    .line 30
    iget-object p1, p1, Lokhttp3/p0;->F:Lokhttp3/internal/connection/c;

    .line 31
    iput-object p1, p0, Lokhttp3/p0$a;->m:Lokhttp3/internal/connection/c;

    return-void
.end method

.method public static b(Ljava/lang/String;Lokhttp3/p0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lokhttp3/p0;->z:Lokhttp3/q0;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lokhttp3/p0;->A:Lokhttp3/p0;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lokhttp3/p0;->B:Lokhttp3/p0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lokhttp3/p0;->C:Lokhttp3/p0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    const-string p1, ".body != null"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/p0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lokhttp3/p0$a;->c:I

    .line 4
    .line 5
    if-ltz v5, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lokhttp3/p0$a;->b:Lokhttp3/j0;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v0, Lokhttp3/p0$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, Lokhttp3/p0$a;->e:Lokhttp3/b0;

    .line 20
    .line 21
    iget-object v1, v0, Lokhttp3/p0$a;->f:Lokhttp3/d0$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lokhttp3/d0$a;->d()Lokhttp3/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lokhttp3/p0$a;->g:Lokhttp3/q0;

    .line 28
    .line 29
    iget-object v9, v0, Lokhttp3/p0$a;->h:Lokhttp3/p0;

    .line 30
    .line 31
    iget-object v10, v0, Lokhttp3/p0$a;->i:Lokhttp3/p0;

    .line 32
    .line 33
    iget-object v11, v0, Lokhttp3/p0$a;->j:Lokhttp3/p0;

    .line 34
    .line 35
    iget-wide v12, v0, Lokhttp3/p0$a;->k:J

    .line 36
    .line 37
    iget-wide v14, v0, Lokhttp3/p0$a;->l:J

    .line 38
    .line 39
    iget-object v1, v0, Lokhttp3/p0$a;->m:Lokhttp3/internal/connection/c;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    new-instance v1, Lokhttp3/p0;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v16}, Lokhttp3/p0;-><init>(Lokhttp3/k0;Lokhttp3/j0;Ljava/lang/String;ILokhttp3/b0;Lokhttp3/d0;Lokhttp3/q0;Lokhttp3/p0;Lokhttp3/p0;Lokhttp3/p0;JJLokhttp3/internal/connection/c;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "message == null"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "protocol == null"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "request == null"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "code < 0: "

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v2, v0, Lokhttp3/p0$a;->c:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2
.end method

.method public final c(Lokhttp3/d0;)V
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/d0;->e()Lokhttp3/d0$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lokhttp3/p0$a;->f:Lokhttp3/d0$a;

    .line 11
    .line 12
    return-void
.end method

.method public final d(Lokhttp3/j0;)V
    .locals 1

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lokhttp3/p0$a;->b:Lokhttp3/j0;

    .line 7
    .line 8
    return-void
.end method
