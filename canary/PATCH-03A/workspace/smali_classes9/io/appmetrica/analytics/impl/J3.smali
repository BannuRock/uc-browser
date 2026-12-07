.class public final Lio/appmetrica/analytics/impl/J3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xi;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ef;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ef;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J3;->a:Lio/appmetrica/analytics/impl/ef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J3;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ef;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J3;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ef;->g()Lio/appmetrica/analytics/impl/ef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/cf;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
