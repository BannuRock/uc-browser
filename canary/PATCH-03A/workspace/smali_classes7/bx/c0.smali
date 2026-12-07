.class public Lbx/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcx/c;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

.field public c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 13
    .line 14
    iput-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3, p4}, Lcx/f;->a(IILjava/lang/Object;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a(IILjava/lang/Object;Z)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcx/f;->b(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object p1, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final c(Landroid/os/Message;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcx/f;->c(Landroid/os/Message;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->c(Landroid/os/Message;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final d(Lkw/x1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcx/b;->d(Lkw/x1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->d(Lkw/x1;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final e(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcx/f;->e(IILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->e(IILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final f(Lkw/x1;Ljava/lang/Object;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2, p3}, Lcx/b;->f(Lkw/x1;Ljava/lang/Object;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->f(Lkw/x1;Ljava/lang/Object;Z)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final g(IILkw/x1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2, p3}, Lcx/b;->g(IILkw/x1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final h(Lkw/x1;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2}, Lcx/b;->h(Lkw/x1;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->h(Lkw/x1;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final i(IIZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcx/f;->i(IIZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->i(IIZ)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final j(Lkw/x1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcx/b;->j(Lkw/x1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->j(Lkw/x1;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final k(IILkw/x1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2, p3}, Lcx/b;->k(IILkw/x1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final l([I)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcx/c;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcx/c;->l([I)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method

.method public final n(Lkw/x1;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcx/f;->n(Lkw/x1;ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->n(Lkw/x1;ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final o(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcx/f;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcx/f;->o(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->o(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2}, Lcx/b;->p(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p2, p2, Lbx/f0;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->p(ILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, Lbx/f0;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :goto_1
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lbx/f0;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method

.method public final r(Lkw/x1;Lcom/uc/browser/download/downloader/CreateTaskInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2}, Lcx/b;->r(Lkw/x1;Lcom/uc/browser/download/downloader/CreateTaskInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final s(Lkw/x1;)Lkw/x1;
    .locals 3

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcx/c;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcx/c;->s(Lkw/x1;)Lkw/x1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method

.method public final t(Lkw/x1;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1, p2}, Lcx/b;->t(Lkw/x1;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final u(Lkw/x1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcx/b;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcx/b;->u(Lkw/x1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->c:Lcom/uc/browser/core/download/service/RemoteDownloadService$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$a;->u(Lkw/x1;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final v(Landroid/os/Bundle;IZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbx/c0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcx/f;

    .line 19
    .line 20
    invoke-interface {v1, p1, p2, p3}, Lcx/f;->v(Landroid/os/Bundle;IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-object v0, p0, Lbx/c0;->b:Lcom/uc/browser/core/download/service/RemoteDownloadService$b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->v(Landroid/os/Bundle;IZ)Z

    .line 30
    .line 31
    .line 32
    return v2
.end method
