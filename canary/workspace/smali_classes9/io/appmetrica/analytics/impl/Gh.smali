.class public final Lio/appmetrica/analytics/impl/Gh;
.super Lio/appmetrica/analytics/impl/q6;
.source "ProGuard"


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/Yn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/ICrashTransformer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/ICrashTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/T9;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/T9;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/T9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/T9;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/q6;-><init>(Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/T9;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gh;->d:Lio/appmetrica/analytics/impl/Yn;

    return-void
.end method
