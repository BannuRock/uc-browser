.class public final Lio/appmetrica/analytics/impl/pe;
.super Lio/appmetrica/analytics/impl/J2;
.source "ProGuard"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/oe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/oe;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/oe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/pe;->b:Lio/appmetrica/analytics/impl/oe;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Q9;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Q9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/pe;->b:Lio/appmetrica/analytics/impl/oe;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/oe;->a(Lio/appmetrica/analytics/impl/oe;Lio/appmetrica/analytics/impl/Q9;Ljava/lang/Object;)Lio/appmetrica/analytics/impl/H9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/J2;-><init>(Lio/appmetrica/analytics/impl/H9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
