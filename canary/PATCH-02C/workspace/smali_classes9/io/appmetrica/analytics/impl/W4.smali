.class public final Lio/appmetrica/analytics/impl/W4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/z9;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/y9;
    .locals 0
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p4, Lio/appmetrica/analytics/impl/V4;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/V4;-><init>(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/X4;)V

    .line 4
    .line 5
    .line 6
    return-object p4
.end method
