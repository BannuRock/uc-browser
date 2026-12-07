.class public final Lio/appmetrica/analytics/impl/Hh;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/n4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/f5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/f5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hh;->a:Lio/appmetrica/analytics/impl/f5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/X3;Lio/appmetrica/analytics/impl/w4;)Lio/appmetrica/analytics/impl/m4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Hh;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/X3;Lio/appmetrica/analytics/impl/w4;)Lio/appmetrica/analytics/impl/Fg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/X3;Lio/appmetrica/analytics/impl/w4;)Lio/appmetrica/analytics/impl/Fg;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/X3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/w4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/X4;

    .line 2
    .line 3
    iget-object v1, p3, Lio/appmetrica/analytics/impl/X3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p3, Lio/appmetrica/analytics/impl/X3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/X4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lio/appmetrica/analytics/impl/Hg;

    .line 11
    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hh;->a:Lio/appmetrica/analytics/impl/f5;

    .line 13
    .line 14
    invoke-direct {p3, v1}, Lio/appmetrica/analytics/impl/Hg;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    .line 15
    .line 16
    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget-object v1, p2, Lio/appmetrica/analytics/impl/k5;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p2, v0, p4, p3, v1}, Lio/appmetrica/analytics/impl/k5;->a(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/w4;Lio/appmetrica/analytics/impl/U7;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Na;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lio/appmetrica/analytics/impl/Gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p2

    .line 27
    new-instance p2, Lio/appmetrica/analytics/impl/Fg;

    .line 28
    .line 29
    invoke-direct {p2, p1, p3}, Lio/appmetrica/analytics/impl/Fg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gg;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p2

    .line 35
    throw p1
.end method
