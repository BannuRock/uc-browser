.class public Lbu/f;
.super Lzt/c;
.source "ProGuard"


# instance fields
.field public final k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(Lzt/a;Lzt/c;Lzt/e;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lzt/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzt/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lzt/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lzt/c;-><init>(Lzt/a;Lzt/c;Lzt/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lbu/f;->k:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbu/f;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Leu/h;->a(Ljava/lang/String;)Leu/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Leu/h$a;->a:I

    .line 8
    .line 9
    iput v0, p0, Lbu/f;->l:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x870

    .line 20
    .line 21
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lzt/b;->e:Lzt/d;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {v3, v4, v2}, Lzt/d;->b(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x85b

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lzt/a;Lzt/c;Lzt/e;)Lzt/b;
    .locals 0

    .line 1
    new-instance p1, Lbu/e;

    .line 2
    .line 3
    iget-object p2, p0, Lzt/b;->a:Lzt/a;

    .line 4
    .line 5
    iget-object p3, p0, Lzt/b;->b:Lzt/e;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, p0, p3}, Lbu/e;-><init>(Lbu/f;Lzt/a;Lbu/f;Lzt/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final h(Lzt/a;Lzt/c;Lzt/e;)Ljava/util/List;
    .locals 1

    .line 1
    iget p1, p0, Lbu/f;->l:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lbu/c;

    .line 7
    .line 8
    iget-object p2, p0, Lzt/b;->b:Lzt/e;

    .line 9
    .line 10
    iget-object p3, p0, Lbu/f;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lzt/b;->a:Lzt/a;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0, p2, p3}, Lbu/c;-><init>(Lzt/a;Lzt/c;Lzt/e;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method
