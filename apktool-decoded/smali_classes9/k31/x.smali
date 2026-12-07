.class public Lk31/x;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lk31/i;

.field public final b:Ljava/lang/String;

.field public final c:Lk31/y;


# direct methods
.method public constructor <init>(Lk31/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lk31/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lk31/e0;->b:Lk31/e0;

    invoke-direct {p0, p1, p2, v0}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;Lk31/y;)V

    return-void
.end method

.method public constructor <init>(Lk31/i;Ljava/lang/String;Lk31/y;)V
    .locals 1
    .param p1    # Lk31/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lk31/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;Lk31/y;Lk31/h;)V

    return-void
.end method

.method public constructor <init>(Lk31/i;Ljava/lang/String;Lk31/y;Lk31/h;)V
    .locals 0
    .param p1    # Lk31/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lk31/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lk31/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk31/x;->a:Lk31/i;

    .line 5
    iput-object p2, p0, Lk31/x;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lk31/x;->c:Lk31/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V
    .locals 1

    .line 1
    new-instance v0, Lk31/t;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lk31/t;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk31/x;->c:Lk31/y;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lk31/y;->f(Lk31/t;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lk31/u;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3}, Lk31/u;-><init>(Lk31/x;Lk31/w;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p3, p0, Lk31/x;->a:Lk31/i;

    .line 22
    .line 23
    iget-object v0, p0, Lk31/x;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p3, v0, p1, p2}, Lk31/i;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lk31/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lk31/v;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Liv/c;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v2, v1}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    iget-object v0, p0, Lk31/x;->a:Lk31/i;

    .line 15
    .line 16
    iget-object v1, p0, Lk31/x;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lk31/i;->g(Ljava/lang/String;Lk31/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
