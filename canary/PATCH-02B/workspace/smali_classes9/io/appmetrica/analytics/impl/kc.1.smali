.class public final Lio/appmetrica/analytics/impl/kc;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/y9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/r5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/bf;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/C9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/S6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/v4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/X4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/jc;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/jc;-><init>(Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/y9;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/bf;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lio/appmetrica/analytics/impl/r5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jc;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jc;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-direct {p2, p1, p3, p4, p5}, Lio/appmetrica/analytics/impl/r5;-><init>(Lio/appmetrica/analytics/impl/C9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/X4;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v3, Lio/appmetrica/analytics/impl/kc;->a:Lio/appmetrica/analytics/impl/r5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/x9;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/kc;->a:Lio/appmetrica/analytics/impl/r5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/r5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/kc;->a:Lio/appmetrica/analytics/impl/r5;

    .line 2
    .line 3
    return-object v0
.end method
